.class public final Lb;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Ljava/lang/Object;

.field public a:Z

.field public a:[I

.field public final b:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb;->a:[I

    iput-boolean v0, p0, Lb;->b:Z

    iput p1, p0, Lb;->b:I

    if-ltz p2, :cond_0

    new-array v0, v0, [I

    iput-object v0, p0, Lb;->a:[I

    iget-object v0, p0, Lb;->a:[I

    const/4 v2, 0x0

    aput p2, v0, v2

    :cond_0
    iput-object v1, p0, Lb;->a:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lb;->d:I

    invoke-direct {p0, p1}, Lb;->a(I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb;->a:[I

    iput-boolean v0, p0, Lb;->b:Z

    iput p1, p0, Lb;->b:I

    if-ltz p2, :cond_0

    new-array v0, v0, [I

    iput-object v0, p0, Lb;->a:[I

    iget-object v0, p0, Lb;->a:[I

    const/4 v1, 0x0

    aput p2, v0, v1

    :cond_0
    iput-object p3, p0, Lb;->a:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lb;->d:I

    invoke-direct {p0, p1}, Lb;->a(I)V

    return-void
.end method

.method public constructor <init>(I[ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lb;->a:[I

    iput-boolean v0, p0, Lb;->b:Z

    iput p1, p0, Lb;->b:I

    iput-object p2, p0, Lb;->a:[I

    iput-object p3, p0, Lb;->a:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lb;->d:I

    invoke-direct {p0, p1}, Lb;->a(I)V

    return-void
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Lb;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget v0, p0, Lb;->e:I

    invoke-static {v0}, LGMIDlet;->c(I)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget v1, p0, Lb;->b:I

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;

    array-length v1, v1

    :goto_1
    iget v3, p0, Lb;->e:I

    invoke-static {v3}, LGMIDlet;->c(I)I

    move-result v3

    add-int/2addr v3, v2

    mul-int v1, v1, v3

    :goto_2
    add-int/2addr v0, v1

    return v0

    :sswitch_1
    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    instance-of v1, v1, [B

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    check-cast v1, [B

    check-cast v1, [B

    array-length v1, v1

    iget-object v3, p0, Lb;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v3, [B

    check-cast v3, [B

    if-ne v1, v4, :cond_1

    aget-byte v1, v3, v2

    invoke-static {v1}, LGMIDlet;->b(I)I

    move-result v1

    goto :goto_2

    :cond_1
    aget-byte v1, v3, v2

    invoke-static {v1}, LGMIDlet;->b(I)I

    move-result v1

    iget-object v2, p0, Lb;->a:Ljava/lang/Object;

    check-cast v2, [B

    check-cast v2, [B

    aget-byte v2, v2, v4

    div-int/2addr v1, v2

    goto :goto_2

    :cond_2
    :sswitch_2
    const/4 v0, 0x1

    return v0

    :sswitch_3
    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    instance-of v1, v1, Lb;

    iget-object v2, p0, Lb;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    :goto_3
    check-cast v2, Lb;

    invoke-virtual {v2}, Lb;->a()I

    move-result v1

    goto :goto_2

    :cond_3
    instance-of v1, v2, [Lb;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    check-cast v1, [Lb;

    check-cast v1, [Lb;

    iget v2, p0, Lb;->c:I

    aget-object v1, v1, v2

    :goto_4
    invoke-virtual {v1}, Lb;->a()I

    move-result v1

    goto :goto_2

    :cond_4
    :sswitch_4
    iget v1, p0, Lb;->e:I

    invoke-static {v1}, LGMIDlet;->c(I)I

    move-result v1

    goto :goto_2

    :sswitch_5
    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    instance-of v1, v1, Lb;

    iget-object v2, p0, Lb;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v1, v2, [Lb;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb;->a:Ljava/lang/Object;

    check-cast v1, [Lb;

    check-cast v1, [Lb;

    iget v2, p0, Lb;->c:I

    aget-object v1, v1, v2

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v1, p0, Lb;->a:[I

    if-eqz v1, :cond_7

    iget v1, p0, Lb;->b:I

    sparse-switch v1, :sswitch_data_1

    goto :goto_6

    :sswitch_6
    iget-object v1, p0, Lb;->a:[I

    array-length v1, v1

    goto/16 :goto_1

    :cond_7
    :goto_6
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_3
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
        0xa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_4
        0x8 -> :sswitch_6
    .end sparse-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lb;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    invoke-static {v5}, LGMIDlet;->c(I)I

    move-result v3

    add-int/2addr v3, v6

    sget-object v4, Lg;->a:[Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v4, Lg;->a:[Ljava/lang/String;

    iget v7, v0, Lb;->d:I

    aget-object v4, v4, v7

    if-eqz v4, :cond_0

    sget-object v4, Lg;->a:[Ljava/lang/String;

    iget v7, v0, Lb;->d:I

    aget-object v4, v4, v7

    iget v7, v0, Lb;->a:I

    invoke-static {v5, v4, v6, v7, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    :cond_0
    invoke-virtual {v1, v6, v3}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lb;->b:I

    iget-object v7, v0, Lb;->a:Ljava/lang/Object;

    const/16 v8, 0xa

    if-ne v4, v8, :cond_4

    check-cast v7, [I

    check-cast v7, [I

    sget-object v1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    aget v3, v7, v5

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    aget v1, v7, v6

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_2

    rsub-int/lit8 v2, v1, 0x0

    goto :goto_1

    :cond_2
    and-int/2addr v2, v5

    if-eqz v2, :cond_3

    shr-int/lit8 v2, v1, 0x1

    rsub-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    sget-object v3, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/2addr v1, v2

    invoke-virtual {v3, v2, v6, v1, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void

    :cond_4
    if-eqz v7, :cond_c

    iget v4, v0, Lb;->b:I

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    iget v4, v0, Lb;->a:I

    iget v7, v0, Lb;->e:I

    invoke-static {v7}, LGMIDlet;->c(I)I

    move-result v7

    add-int/2addr v7, v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lb;->a:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    check-cast v9, [Ljava/lang/String;

    array-length v9, v9

    if-ge v8, v9, :cond_a

    iget v9, v0, Lb;->e:I

    iget-object v10, v0, Lb;->a:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v8

    invoke-static {v9, v10, v6, v4, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :sswitch_1
    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, [B

    if-eqz v4, :cond_a

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v4, [B

    array-length v4, v4

    iget-object v8, v0, Lb;->a:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v8, [B

    check-cast v8, [B

    if-ne v4, v9, :cond_5

    aget-byte v4, v8, v6

    iget v7, v0, Lb;->a:I

    iget-object v8, v0, Lb;->a:Ljava/lang/Object;

    check-cast v8, [B

    check-cast v8, [B

    aget-byte v8, v8, v5

    invoke-static {v4, v6, v7, v8}, LGMIDlet;->a(IIII)V

    goto/16 :goto_5

    :cond_5
    aget-byte v10, v8, v6

    iget v12, v0, Lb;->a:I

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v4, [B

    aget-byte v13, v4, v5

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v4, [B

    aget-byte v14, v4, v9

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v4, [B

    aget-byte v15, v4, v7

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v4, [B

    const/4 v7, 0x4

    aget-byte v16, v4, v7

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LGMIDlet;->a(IIIIIII)V

    goto :goto_5

    :goto_3
    :sswitch_2
    iget v4, v0, Lb;->e:I

    iget-object v7, v0, Lb;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget v8, v0, Lb;->a:I

    invoke-static {v4, v7, v6, v8, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    goto :goto_5

    :sswitch_3
    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, [Ljava/lang/String;

    if-eqz v4, :cond_7

    iget v4, v0, Lb;->e:I

    iget-object v7, v0, Lb;->a:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    check-cast v7, [Ljava/lang/String;

    iget v8, v0, Lb;->c:I

    aget-object v7, v7, v8

    goto :goto_4

    :cond_7
    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, Lb;

    iget-object v8, v0, Lb;->a:Ljava/lang/Object;

    if-eqz v4, :cond_8

    check-cast v8, Lb;

    invoke-virtual {v8, v1, v2}, Lb;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_5

    :cond_8
    instance-of v4, v8, Ljavax/microedition/lcdui/Image;

    iget-object v8, v0, Lb;->a:Ljava/lang/Object;

    if-eqz v4, :cond_9

    check-cast v8, Ljavax/microedition/lcdui/Image;

    iget v4, v0, Lb;->a:I

    sub-int/2addr v4, v7

    invoke-static {v8, v6, v4, v2}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_9
    check-cast v8, [Lb;

    check-cast v8, [Lb;

    iget v4, v0, Lb;->c:I

    aget-object v4, v8, v4

    invoke-virtual {v4, v1, v2}, Lb;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_a
    :goto_5
    iget v4, v0, Lb;->b:I

    if-nez v4, :cond_c

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, Lb;

    if-nez v4, :cond_b

    iget-object v4, v0, Lb;->a:Ljava/lang/Object;

    instance-of v4, v4, [Lb;

    if-eqz v4, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v4, v0, Lb;->a:[I

    if-eqz v4, :cond_e

    iget v4, v0, Lb;->b:I

    sparse-switch v4, :sswitch_data_1

    goto :goto_8

    :sswitch_4
    iget v4, v0, Lb;->e:I

    invoke-static {v4}, LGMIDlet;->c(I)I

    move-result v4

    add-int/2addr v4, v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_6
    iget-object v8, v0, Lb;->a:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    check-cast v8, [Ljava/lang/String;

    array-length v8, v8

    if-ge v5, v8, :cond_e

    iget v8, v0, Lb;->e:I

    iget-object v9, v0, Lb;->a:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v5

    iget v10, v0, Lb;->a:I

    add-int/2addr v10, v7

    invoke-static {v8, v9, v6, v10, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v7, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :sswitch_5
    iget v4, v0, Lb;->e:I

    sget-object v5, Lg;->a:[Ljava/lang/String;

    iget-object v7, v0, Lb;->a:[I

    aget v7, v7, v6

    aget-object v5, v5, v7

    :goto_7
    iget v7, v0, Lb;->a:I

    invoke-static {v4, v5, v6, v7, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    goto :goto_8

    :sswitch_6
    iget-object v4, v0, Lb;->a:[I

    array-length v4, v4

    if-le v4, v5, :cond_d

    iget v4, v0, Lb;->c:I

    iget-object v5, v0, Lb;->a:[I

    array-length v5, v5

    if-ge v4, v5, :cond_d

    sget-object v4, Lg;->a:[Ljava/lang/String;

    if-eqz v4, :cond_e

    iget v4, v0, Lb;->e:I

    sget-object v5, Lg;->a:[Ljava/lang/String;

    iget-object v7, v0, Lb;->a:[I

    iget v8, v0, Lb;->c:I

    aget v7, v7, v8

    aget-object v5, v5, v7

    goto :goto_7

    :cond_d
    iget v4, v0, Lb;->e:I

    sget-object v5, Lg;->a:[Ljava/lang/String;

    iget-object v7, v0, Lb;->a:[I

    aget v7, v7, v6

    aget-object v5, v5, v7

    goto :goto_7

    :cond_e
    :goto_8
    iget v2, v0, Lb;->a:I

    invoke-virtual {v0}, Lb;->a()I

    move-result v4

    add-int/2addr v2, v4

    sub-int/2addr v2, v3

    invoke-virtual {v1, v6, v2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x8 -> :sswitch_4
    .end sparse-switch
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lb;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lb;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget v0, p0, Lb;->b:I

    if-eqz v0, :cond_0

    iget v0, p0, Lb;->b:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
