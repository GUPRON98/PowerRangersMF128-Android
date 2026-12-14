.class public final Ld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I

.field public static a:Ljava/lang/Thread;

.field public static b:Lg;


# instance fields
.field public a:Lb;

.field public a:Lg;

.field private a:Ljava/lang/String;

.field public final a:Ljava/util/Vector;

.field private a:Ljavax/microedition/lcdui/Image;

.field public a:Z

.field public b:I

.field public b:Lb;

.field private b:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public c:Lb;

.field public c:Z

.field public d:I

.field public d:Z

.field public e:I

.field public e:Z

.field public f:I

.field public g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ld;->a:I

    return-void
.end method

.method public constructor <init>(IIZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Ld;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ld;->c:I

    const/4 v1, 0x4

    iput v1, p0, Ld;->d:I

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Ld;->a:Ljava/util/Vector;

    const/4 v1, -0x1

    iput v1, p0, Ld;->e:I

    iput v1, p0, Ld;->g:I

    iput v1, p0, Ld;->j:I

    iput v1, p0, Ld;->k:I

    iput v1, p0, Ld;->l:I

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput p1, p0, Ld;->h:I

    add-int/2addr p2, v0

    iput p2, p0, Ld;->i:I

    if-ltz v1, :cond_1

    iput v1, p0, Ld;->k:I

    iget p1, p0, Ld;->i:I

    invoke-static {v1}, LGMIDlet;->b(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Ld;->i:I

    :cond_1
    if-ltz p4, :cond_2

    iput p4, p0, Ld;->l:I

    iget p1, p0, Ld;->i:I

    const/4 p2, 0x1

    invoke-static {p2}, LGMIDlet;->c(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Ld;->i:I

    :cond_2
    if-gez p4, :cond_3

    if-ltz v1, :cond_4

    :cond_3
    iget p1, p0, Ld;->i:I

    sget p2, Ld;->a:I

    sub-int/2addr p1, p2

    iput p1, p0, Ld;->i:I

    :cond_4
    const/16 p1, 0x10

    iput p1, p0, Ld;->c:I

    return-void
.end method

.method private static a(Lb;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    iget v0, p0, Lb;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lg;->a:[Ljava/lang/String;

    iget-object p0, p0, Lb;->a:[I

    aget p0, p0, v1

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    iget v0, p0, Lb;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v0, Lg;->a:[Ljava/lang/String;

    iget-object p0, p0, Lb;->a:[I

    aget p0, p0, v1

    aget-object p0, v0, p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Z)V
    .locals 4

    iget-object v0, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ld;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Ld;->m:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    iget v0, p0, Ld;->e:I

    :cond_1
    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    iget v2, p0, Ld;->e:I

    if-eqz p1, :cond_2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_0
    iput v2, p0, Ld;->e:I

    iget v2, p0, Ld;->e:I

    rem-int/2addr v2, v1

    iput v2, p0, Ld;->e:I

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    iget v2, p0, Ld;->e:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    iput-object v1, p0, Ld;->c:Lb;

    iget-object v1, p0, Ld;->c:Lb;

    invoke-virtual {v1}, Lb;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Ld;->e:I

    if-ne v1, v0, :cond_1

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Ld;->c:Lb;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget p1, p0, Ld;->f:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Ld;->e:I

    if-ne v1, p1, :cond_5

    iget v1, p0, Ld;->m:I

    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_5

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld;->e:I

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    iget v0, p0, Ld;->e:I

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb;

    iput-object p1, p0, Ld;->c:Lb;

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    iget v0, p0, Ld;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Ld;->f:I

    :goto_1
    invoke-direct {p0}, Ld;->c()V

    return-void

    :cond_5
    iget v1, p0, Ld;->e:I

    if-le v1, p1, :cond_6

    iget v1, p0, Ld;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld;->e:I

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    iget v2, p0, Ld;->e:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    invoke-virtual {v1}, Lb;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    :goto_2
    iget p1, p0, Ld;->e:I

    iget v1, p0, Ld;->f:I

    if-ge p1, v1, :cond_a

    iget p1, p0, Ld;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld;->f:I

    invoke-direct {p0}, Ld;->c()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget v2, p0, Ld;->f:I

    iget v3, p0, Ld;->g:I

    add-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v2, p0, Ld;->e:I

    if-ne v2, p1, :cond_8

    iget v2, p0, Ld;->m:I

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_8

    iput v1, p0, Ld;->e:I

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    iget v0, p0, Ld;->e:I

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb;

    iput-object p1, p0, Ld;->c:Lb;

    iput v1, p0, Ld;->f:I

    goto :goto_1

    :cond_8
    iget v1, p0, Ld;->e:I

    if-ge v1, p1, :cond_9

    iget v1, p0, Ld;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld;->e:I

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    iget v2, p0, Ld;->e:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    invoke-virtual {v1}, Lb;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    :goto_3
    iget p1, p0, Ld;->e:I

    iget v1, p0, Ld;->f:I

    iget v2, p0, Ld;->g:I

    add-int/2addr v1, v2

    if-lt p1, v1, :cond_a

    iget p1, p0, Ld;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld;->f:I

    invoke-direct {p0}, Ld;->c()V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    iget v1, p0, Ld;->e:I

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb;

    iput-object p1, p0, Ld;->c:Lb;

    invoke-virtual {p0}, Ld;->b()V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lb;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ld;->c:Lb;

    if-eq p1, v0, :cond_b

    iget-object p1, p0, Ld;->c:Lb;

    invoke-virtual {p1}, Lb;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x4

    invoke-static {p1}, Le;->b(I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static final a(Ljava/lang/String;II)[Ljava/lang/String;
    .locals 7

    invoke-static {p2, p0}, LGMIDlet;->a(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, p1, :cond_6

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x1

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, LGMIDlet;->a(ILjava/lang/String;)I

    move-result v4

    const/16 v5, 0x20

    if-lt v4, p1, :cond_2

    :goto_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, LGMIDlet;->a(ILjava/lang/String;)I

    move-result v4

    if-lt v4, p1, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_4
    move v6, v3

    move v3, v2

    move v2, v6

    goto :goto_0

    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-array p1, v2, [Ljava/lang/String;

    aput-object p0, p1, v1

    return-object p1
.end method

.method private c()V
    .locals 6

    iget-object v0, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, p0, Ld;->i:I

    iget v2, p0, Ld;->d:I

    sub-int/2addr v1, v2

    iget v2, p0, Ld;->j:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget v1, p0, Ld;->j:I

    add-int/2addr v1, v3

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, LGMIDlet;->c(I)I

    move-result v2

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, Ld;->f:I

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb;

    invoke-virtual {v4}, Lb;->a()I

    move-result v5

    iget v4, v4, Lb;->a:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    if-le v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget v0, p0, Ld;->f:I

    sub-int/2addr v2, v0

    iput v2, p0, Ld;->g:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;)Lb;
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_a

    const-string p1, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_4

    instance-of v5, p3, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    if-ge v6, v5, :cond_4

    invoke-virtual {p3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Ld;->h:I

    invoke-static {v6, v7, v4}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_2

    iget-object v8, p0, Ld;->a:Ljava/util/Vector;

    new-instance v9, Lb;

    aget-object v10, v6, v7

    invoke-direct {v9, v4, v1, v10}, Lb;-><init>(I[ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p3, p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    check-cast p3, [Ljava/lang/String;

    check-cast p3, [Ljava/lang/String;

    array-length v5, p3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, p3, v6

    invoke-virtual {p0, v2, v0, v7}, Ld;->a(IILjava/lang/Object;)Lb;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ltz p2, :cond_8

    sget-object p3, Lg;->a:[Ljava/lang/String;

    aget-object p2, p3, p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    if-gez p3, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_3
    if-ge v0, p3, :cond_9

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ld;->h:I

    invoke-static {v0, v2, v4}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    array-length v5, v0

    if-ge v2, v5, :cond_7

    iget-object v5, p0, Ld;->a:Ljava/util/Vector;

    new-instance v6, Lb;

    aget-object v7, v0, v2

    invoke-direct {v6, v4, v1, v7}, Lb;-><init>(I[ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p3

    if-gez p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    goto :goto_3

    :cond_8
    const-string p1, "Error!"

    invoke-virtual {p0, v2, v0, p1}, Ld;->a(IILjava/lang/Object;)Lb;

    :cond_9
    return-object v1

    :cond_a
    if-eq p2, v0, :cond_b

    new-instance v0, Lb;

    invoke-direct {v0, p1, p2, p3}, Lb;-><init>(IILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v0, Lb;

    invoke-direct {v0, p1, v1, p3}, Lb;-><init>(I[ILjava/lang/Object;)V

    :goto_5
    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(ILjava/lang/Object;)Lb;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    if-eqz p2, :cond_6

    instance-of p1, p2, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/String;

    const-string p1, "\n"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    new-instance v1, Lb;

    invoke-direct {v1, v3, v0, p2}, Lb;-><init>(I[ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    if-ge v4, v1, :cond_5

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Ld;->h:I

    add-int/lit8 v5, v5, -0x4

    invoke-static {v4, v5, v3}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_3

    new-instance v6, Lb;

    aget-object v7, v4, v5

    invoke-direct {v6, v3, v0, v7}, Lb;-><init>(I[ILjava/lang/Object;)V

    iput v2, v6, Lb;->a:I

    iget-object v7, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p2, p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_4
    check-cast p2, [Ljava/lang/String;

    check-cast p2, [Ljava/lang/String;

    array-length p1, p2

    :goto_2
    if-ge v2, p1, :cond_5

    aget-object v3, p2, v2

    invoke-virtual {p0, v1, v3}, Ld;->a(ILjava/lang/Object;)Lb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-object v0

    :cond_6
    new-instance v1, Lb;

    invoke-direct {v1, p1, v0, p2}, Lb;-><init>(I[ILjava/lang/Object;)V

    iget-object p1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ld;->f:I

    const/4 v0, -0x1

    iput v0, p0, Ld;->e:I

    invoke-direct {p0}, Ld;->c()V

    iget v0, p0, Ld;->g:I

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iget v1, p0, Ld;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld;->e:I

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    iget v2, p0, Ld;->e:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    invoke-virtual {v1}, Lb;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget v1, p0, Ld;->e:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld;->e:I

    :cond_2
    iget v0, p0, Ld;->e:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Ld;->a:Ljava/util/Vector;

    iget v1, p0, Ld;->e:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb;

    iput-object v0, p0, Ld;->c:Lb;

    :cond_3
    invoke-virtual {p0}, Ld;->b()V

    return-void
.end method

.method public final a(I)V
    .locals 10

    const/4 v0, -0x2

    const/16 v1, 0x35

    const/4 v2, -0x5

    const/4 v3, -0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x38

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Ld;->a:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v4}, Ld;->a(Z)V

    :goto_0
    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto/16 :goto_5

    :cond_1
    const/4 v0, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x32

    if-ne p1, v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Ld;->a:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v6}, Ld;->a(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ld;->c:Lb;

    if-eqz v0, :cond_c

    iget-object v0, p0, Ld;->c:Lb;

    iget v0, v0, Lb;->b:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld;->c:Lb;

    iget v0, v0, Lb;->b:I

    const/16 v7, 0x8

    if-ne v0, v7, :cond_c

    :cond_4
    const/4 v0, -0x4

    const/4 v7, -0x3

    if-eq p1, v7, :cond_5

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_a

    :cond_5
    iget-object v8, p0, Ld;->c:Lb;

    iget-object v9, p0, Ld;->c:Lb;

    iget-object v9, v9, Lb;->a:Ljava/lang/Object;

    instance-of v9, v9, [Ljava/lang/Object;

    if-eqz v9, :cond_7

    iget-object v9, p0, Ld;->c:Lb;

    iget v9, v9, Lb;->b:I

    if-nez v9, :cond_7

    iget-object v0, p0, Ld;->c:Lb;

    if-ne p1, v7, :cond_6

    iget v4, v0, Lb;->c:I

    sub-int/2addr v4, v6

    iput v4, v0, Lb;->c:I

    if-gez v4, :cond_b

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v4, p0, Ld;->c:Lb;

    iget-object v4, v4, Lb;->a:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    :goto_1
    sub-int/2addr v4, v6

    goto :goto_3

    :cond_6
    iget v7, v0, Lb;->c:I

    add-int/2addr v7, v6

    iput v7, v0, Lb;->c:I

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v0, v0, Lb;->a:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    if-ne v7, v0, :cond_b

    :goto_2
    iget-object v0, p0, Ld;->c:Lb;

    :goto_3
    iput v4, v0, Lb;->c:I

    goto :goto_4

    :cond_7
    iget-object v9, p0, Ld;->c:Lb;

    iget-object v9, v9, Lb;->a:[I

    if-eqz v9, :cond_9

    iget-object v9, p0, Ld;->c:Lb;

    iget-object v9, v9, Lb;->a:[I

    array-length v9, v9

    if-le v9, v6, :cond_9

    iget-object v9, p0, Ld;->c:Lb;

    iget v9, v9, Lb;->b:I

    if-nez v9, :cond_9

    iget-object v0, p0, Ld;->c:Lb;

    if-ne p1, v7, :cond_8

    iget v4, v0, Lb;->c:I

    sub-int/2addr v4, v6

    iput v4, v0, Lb;->c:I

    if-gez v4, :cond_b

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v4, p0, Ld;->c:Lb;

    iget-object v4, v4, Lb;->a:[I

    array-length v4, v4

    goto :goto_1

    :cond_8
    iget v7, v0, Lb;->c:I

    add-int/2addr v7, v6

    iput v7, v0, Lb;->c:I

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v0, v0, Lb;->a:[I

    array-length v0, v0

    if-lt v7, v0, :cond_b

    goto :goto_2

    :cond_9
    if-eq p1, v7, :cond_a

    if-ne p1, v0, :cond_b

    :cond_a
    move-object v8, v5

    :cond_b
    :goto_4
    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto :goto_6

    :cond_c
    :goto_5
    move-object v8, v5

    :goto_6
    if-nez v8, :cond_e

    if-eq p1, v3, :cond_d

    if-eq p1, v2, :cond_d

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Ld;->a:Z

    if-nez v0, :cond_e

    if-ne p1, v1, :cond_e

    :cond_d
    iget-object v0, p0, Ld;->a:Lb;

    if-eqz v0, :cond_e

    iget-object v8, p0, Ld;->a:Lb;

    :cond_e
    if-nez v8, :cond_10

    const/4 v0, -0x7

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Ld;->b:Lb;

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Ld;->a:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Ld;->c:Lb;

    if-eqz p1, :cond_f

    iget-object p1, p0, Ld;->c:Lb;

    iget-boolean p1, p1, Lb;->a:Z

    if-nez p1, :cond_10

    :cond_f
    iget-object v8, p0, Ld;->b:Lb;

    :cond_10
    if-eqz v8, :cond_12

    iget p1, v8, Lb;->b:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Ld;->a:Lg;

    if-eqz p1, :cond_11

    iget-object p1, p0, Ld;->a:Lg;

    invoke-virtual {p1, v8, p0}, Lg;->b(Lb;Ld;)V

    :cond_11
    sget-object p1, Ld;->b:Lg;

    iget-object v0, v8, Lb;->a:Ljava/lang/Object;

    check-cast v0, Ld;

    invoke-virtual {p1, v0}, Lg;->a(Ld;)V

    goto :goto_7

    :cond_12
    move-object v5, v8

    :goto_7
    if-eqz v5, :cond_14

    iget-object p1, p0, Ld;->a:Lg;

    if-eqz p1, :cond_13

    iget-object p1, p0, Ld;->a:Lg;

    invoke-virtual {p1, v5, p0}, Lg;->b(Lb;Ld;)V

    :cond_13
    const/4 p1, 0x5

    invoke-static {p1}, Le;->b(I)V

    :cond_14
    return-void
.end method

.method public final a(Lb;)V
    .locals 1

    iget-object v0, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lb;I)V
    .locals 0

    iput p2, p1, Lb;->f:I

    invoke-virtual {p0, p1}, Ld;->a(Lb;)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget-boolean v0, v3, Ld;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Ld;->a:Ljava/lang/Thread;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Ld;->a:Ljava/lang/Thread;

    sget-object v0, Ld;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Ld;->a:Ljava/lang/Thread;

    :cond_1
    :goto_0
    iget v0, v3, Ld;->k:I

    const/16 v2, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ltz v0, :cond_2

    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    shr-int/2addr v0, v7

    iget v4, v3, Ld;->k:I

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v5

    neg-int v5, v5

    add-int/2addr v5, v0

    sget v0, Ld;->a:I

    invoke-static {v4, v5, v0, v2}, LGMIDlet;->a(IIII)V

    iget v0, v3, Ld;->k:I

    invoke-static {v0}, LGMIDlet;->b(I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_2
    iget v0, v3, Ld;->l:I

    const/4 v8, 0x2

    if-ltz v0, :cond_3

    const v0, 0xff5900

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lg;->a:[Ljava/lang/String;

    iget v4, v3, Ld;->l:I

    aget-object v0, v0, v4

    iget v4, v3, Ld;->h:I

    shr-int/2addr v4, v7

    sget v5, Ld;->a:I

    add-int/2addr v5, v8

    invoke-static {v7, v0, v4, v5, v2}, LGMIDlet;->a(ILjava/lang/String;III)V

    invoke-static {v7}, LGMIDlet;->c(I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_3
    iget v0, v3, Ld;->k:I

    if-gez v0, :cond_4

    iget v0, v3, Ld;->l:I

    if-ltz v0, :cond_5

    :cond_4
    sget v0, Ld;->a:I

    invoke-virtual {v1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_5
    iget v0, v3, Ld;->c:I

    iget v2, v3, Ld;->d:I

    invoke-virtual {v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v9

    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v10

    iget v0, v3, Ld;->g:I

    iget v2, v3, Ld;->f:I

    move v11, v0

    move v12, v2

    :goto_1
    iget-object v0, v3, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v12, v0, :cond_10

    iget-object v0, v3, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb;

    iget-object v0, v3, Ld;->c:Lb;

    const/16 v14, 0x8

    if-eqz v0, :cond_7

    iget-object v0, v3, Ld;->c:Lb;

    if-ne v4, v0, :cond_7

    iget-object v0, v3, Ld;->c:Lb;

    iget v0, v0, Lb;->b:I

    if-eqz v0, :cond_6

    iget-object v0, v3, Ld;->c:Lb;

    iget v0, v0, Lb;->b:I

    if-ne v0, v14, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v3, Ld;->c:Lb;

    if-nez v0, :cond_8

    const/4 v15, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v3, Ld;->c:Lb;

    iget v0, v0, Lb;->a:I

    iget-object v2, v3, Ld;->c:Lb;

    invoke-virtual {v2}, Lb;->a()I

    move-result v2

    shr-int/2addr v2, v7

    add-int/2addr v0, v2

    move v15, v0

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    neg-int v2, v0

    invoke-virtual {v1, v2, v6}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    const v2, 0xd4eef3

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lg;->a:I

    const/16 v16, 0x1

    sget v7, Lg;->b:I

    invoke-virtual {v1, v6, v6, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v2, Lg;->a:I

    add-int/lit8 v2, v2, -0x14

    invoke-virtual {v4}, Lb;->a()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/16 v13, 0xa

    const/4 v8, -0x2

    invoke-virtual {v1, v13, v8, v2, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v0, v6}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    goto :goto_4

    :cond_9
    const/16 v16, 0x1

    :goto_4
    invoke-virtual {v1, v6, v15}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    sget-object v0, Lg;->a:Lg;

    iget v2, v3, Ld;->b:I

    invoke-virtual/range {v0 .. v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;ILd;Lb;Z)V

    neg-int v0, v15

    invoke-virtual {v1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    if-eqz v5, :cond_a

    invoke-virtual {v1, v6, v6}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_a
    iget v0, v4, Lb;->b:I

    if-eqz v0, :cond_b

    iget v0, v4, Lb;->b:I

    if-ne v0, v14, :cond_d

    :cond_b
    iget v0, v4, Lb;->e:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    iget v0, v3, Ld;->e:I

    if-ne v12, v0, :cond_c

    const/4 v0, 0x3

    goto :goto_5

    :cond_c
    const/4 v0, 0x1

    :goto_5
    iput v0, v4, Lb;->e:I

    :cond_d
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v0, v2, v9, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, v3, Ld;->b:I

    invoke-virtual {v4, v1, v0}, Lb;->a(Ljavax/microedition/lcdui/Graphics;I)V

    if-eqz v5, :cond_e

    invoke-virtual {v1, v6, v6}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_e
    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_10
    :goto_6
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    iget v0, v3, Ld;->k:I

    if-ltz v0, :cond_11

    sget v0, Ld;->a:I

    iget v2, v3, Ld;->k:I

    invoke-static {v2}, LGMIDlet;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {v1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_11
    iget-object v0, v3, Ld;->a:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v3, Ld;->b:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    :goto_7
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v0

    neg-int v0, v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v2

    sget v4, Lg;->a:I

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v3, Ld;->a:Ljavax/microedition/lcdui/Image;

    const/16 v5, 0x24

    if-eqz v4, :cond_14

    iget-object v4, v3, Ld;->a:Ljavax/microedition/lcdui/Image;

    iget v7, v3, Ld;->i:I

    sub-int/2addr v7, v6

    iget-object v8, v3, Ld;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v1, v4, v0, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_8

    :cond_14
    iget-object v1, v3, Ld;->a:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v1, v3, Ld;->a:Ljava/lang/String;

    iget v4, v3, Ld;->i:I

    sub-int/2addr v4, v6

    const/4 v7, 0x1

    invoke-static {v7, v1, v0, v4, v5}, LGMIDlet;->a(ILjava/lang/String;III)V

    goto :goto_9

    :cond_15
    :goto_8
    const/4 v7, 0x1

    :goto_9
    iget-object v0, v3, Ld;->b:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v3, Ld;->b:Ljava/lang/String;

    iget v1, v3, Ld;->i:I

    sub-int/2addr v1, v6

    const/16 v4, 0x28

    invoke-static {v7, v0, v2, v1, v4}, LGMIDlet;->a(ILjava/lang/String;III)V

    :cond_16
    :goto_a
    sget v0, Lg;->a:I

    shr-int/2addr v0, v7

    invoke-virtual {v3}, Ld;->b()Z

    move-result v1

    invoke-virtual {v3}, Ld;->a()Z

    move-result v2

    if-nez v1, :cond_17

    if-nez v2, :cond_17

    iget-boolean v4, v3, Ld;->c:Z

    if-nez v4, :cond_17

    iget-boolean v4, v3, Ld;->d:Z

    if-eqz v4, :cond_1d

    :cond_17
    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, LGMIDlet;->a(I)I

    move-result v4

    iget v5, v3, Ld;->i:I

    invoke-static/range {v17 .. v17}, LGMIDlet;->b(I)I

    move-result v7

    const/16 v16, 0x1

    shr-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    const/16 v18, 0x2

    add-int/lit8 v9, v5, -0x2

    sget-object v5, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v7, v5, v17

    if-eqz v1, :cond_19

    if-eqz v2, :cond_18

    neg-int v5, v4

    goto :goto_b

    :cond_18
    shr-int/lit8 v5, v4, 0x1

    neg-int v5, v5

    :goto_b
    add-int v8, v0, v5

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static/range {v7 .. v13}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;IIIIII)V

    :cond_19
    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_1a
    shr-int/lit8 v1, v4, 0x1

    neg-int v6, v1

    :goto_c
    add-int v8, v0, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static/range {v7 .. v13}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;IIIIII)V

    :cond_1b
    shr-int/lit8 v1, v4, 0x1

    add-int/lit8 v2, v1, -0x1

    sub-int v12, v9, v2

    iget-boolean v2, v3, Ld;->c:Z

    if-eqz v2, :cond_1c

    shl-int/lit8 v2, v4, 0x1

    sub-int v11, v0, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;IIIIII)V

    :cond_1c
    iget-boolean v2, v3, Ld;->d:Z

    if-eqz v2, :cond_1d

    add-int/2addr v0, v4

    add-int v11, v0, v1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;IIIIII)V

    :cond_1d
    return-void
.end method

.method public final a()Z
    .locals 1

    iget v0, p0, Ld;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    iget-object v0, p0, Ld;->c:Lb;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld;->a:Lb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld;->a:Lb;

    iget v0, v0, Lb;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lg;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Lb;

    iget-object v0, v0, Lb;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Ld;->a:Ljavax/microedition/lcdui/Image;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld;->c:Lb;

    iget v0, v0, Lb;->b:I

    iget-object v1, p0, Ld;->c:Lb;

    const/16 v2, 0xf

    if-nez v0, :cond_3

    iget-object v0, v1, Lb;->a:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v0, v0, Lb;->a:Ljava/lang/Object;

    instance-of v0, v0, Lb;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld;->c:Lb;

    iget-object v0, v0, Lb;->a:[I

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Ld;->c:Lb;

    iget v0, v0, Lb;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lg;->a:[Ljava/lang/String;

    aget-object v0, v0, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lg;->a:[Ljava/lang/String;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    goto :goto_0

    :cond_3
    iget v0, v1, Lb;->b:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    sget-object v0, Lg;->a:[Ljava/lang/String;

    aget-object v0, v0, v2

    :goto_0
    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Ld;->a:Lb;

    invoke-static {v0}, Ld;->a(Lb;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Ld;->c:Lb;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld;->c:Lb;

    iget-boolean v0, v0, Lb;->a:Z

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Ld;->b:Lb;

    invoke-static {v0}, Ld;->a(Lb;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Ld;->f:I

    iget v1, p0, Ld;->g:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    :goto_0
    sget-object v0, Ld;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    sget-object v0, Ld;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld;->b:Lg;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto :goto_0

    :cond_1
    return-void
.end method
