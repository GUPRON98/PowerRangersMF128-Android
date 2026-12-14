.class public final La;
.super Ljava/lang/Object;


# static fields
.field public static a:[La;

.field private static a:[Ljavax/microedition/lcdui/Image;

.field public static b:[B

.field public static c:[B

.field private static c:[S


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public a:B

.field public a:I

.field public a:J

.field public a:La;

.field public a:Z

.field public a:[B

.field public a:[S

.field public a:[[B

.field public a:[[S

.field public b:B

.field public b:I

.field public b:La;

.field public b:Z

.field public b:[S

.field public c:B

.field public c:I

.field public c:Z

.field public d:B

.field public d:I

.field public d:Z

.field public e:I

.field public e:Z

.field public f:I

.field public f:Z

.field public g:I

.field public g:Z

.field public h:I

.field public h:Z

.field public i:I

.field public i:Z

.field public j:I

.field public j:Z

.field public k:I

.field public k:Z

.field public l:I

.field public l:Z

.field public m:I

.field public m:Z

.field public n:I

.field public n:Z

.field public o:I

.field private o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La;->c:I

    const/4 v1, 0x0

    iput v1, p0, La;->h:I

    iput v1, p0, La;->i:I

    iput v0, p0, La;->j:I

    iput v0, p0, La;->k:I

    iput v1, p0, La;->l:I

    const/4 v2, 0x1

    iput-boolean v2, p0, La;->a:Z

    iput-boolean v1, p0, La;->f:Z

    iput-boolean v1, p0, La;->o:Z

    iput v0, p0, La;->x:I

    iput v1, p0, La;->y:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La;->a:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La;->c:I

    const/4 v1, 0x0

    iput v1, p0, La;->h:I

    iput v1, p0, La;->i:I

    iput v0, p0, La;->j:I

    iput v0, p0, La;->k:I

    iput v1, p0, La;->l:I

    const/4 v2, 0x1

    iput-boolean v2, p0, La;->a:Z

    iput-boolean v1, p0, La;->f:Z

    iput-boolean v1, p0, La;->o:Z

    iput v0, p0, La;->x:I

    iput v1, p0, La;->y:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, La;->a:J

    sget-object v1, La;->a:[La;

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, La;->a(La;)V

    invoke-virtual {p0}, La;->g()V

    invoke-virtual {p0, v0}, La;->d(I)V

    invoke-virtual {p0}, La;->j()V

    return-void
.end method

.method public constructor <init>(La;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La;->c:I

    const/4 v1, 0x0

    iput v1, p0, La;->h:I

    iput v1, p0, La;->i:I

    iput v0, p0, La;->j:I

    iput v0, p0, La;->k:I

    iput v1, p0, La;->l:I

    const/4 v2, 0x1

    iput-boolean v2, p0, La;->a:Z

    iput-boolean v1, p0, La;->f:Z

    iput-boolean v1, p0, La;->o:Z

    iput v0, p0, La;->x:I

    iput v1, p0, La;->y:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La;->a:J

    invoke-virtual {p0, p1}, La;->a(La;)V

    return-void
.end method

.method public static final a(I)Ljava/io/DataInputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, La;->c:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    return-object v0
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    new-array v0, v0, [B

    sput-object v0, La;->b:[B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    :goto_1
    if-lez v2, :cond_0

    sget-object v4, La;->b:[B

    const/4 v5, 0x4

    invoke-virtual {p0, v4, v1, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    add-int/lit8 v1, v1, 0x4

    sget-object v4, La;->b:[B

    add-int/lit8 v5, v1, 0x1

    aput-byte v3, v4, v1

    add-int/lit8 v2, v2, -0x1

    move v1, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final a([La;III)V
    .locals 8

    neg-int v0, p1

    add-int/lit8 v0, v0, -0xa

    sget v1, Lg;->a:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0xa

    neg-int v2, p2

    add-int/lit8 v2, v2, -0xa

    sget v3, Lg;->b:I

    sub-int/2addr v3, p2

    add-int/lit8 v3, v3, 0xa

    array-length v4, p0

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-ltz v4, :cond_3

    aget-object v6, p0, v4

    if-ne p3, v5, :cond_0

    invoke-virtual {v6}, La;->e()I

    move-result v7

    if-lt v7, v0, :cond_2

    invoke-virtual {v6}, La;->d()I

    move-result v7

    if-gt v7, v1, :cond_2

    iget v7, v6, La;->e:I

    if-lt v7, v2, :cond_2

    invoke-virtual {v6}, La;->f()I

    move-result v6

    if-le v6, v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    if-ne p3, v7, :cond_1

    invoke-virtual {v6}, La;->h()I

    move-result v7

    if-lt v7, v0, :cond_2

    invoke-virtual {v6}, La;->g()I

    move-result v7

    if-gt v7, v1, :cond_2

    invoke-virtual {v6}, La;->j()I

    move-result v7

    if-lt v7, v2, :cond_2

    invoke-virtual {v6}, La;->i()I

    move-result v6

    if-le v6, v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v6, p0, v4

    invoke-virtual {v6, p1, p2}, La;->a(II)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final b([S)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, -0x1

    aput-short v1, p0, v0

    :cond_0
    return-void
.end method

.method public static final c(I)V
    .locals 0

    new-array p0, p0, [Ljavax/microedition/lcdui/Image;

    sput-object p0, La;->a:[Ljavax/microedition/lcdui/Image;

    sget-object p0, La;->a:[Ljavax/microedition/lcdui/Image;

    array-length p0, p0

    new-array p0, p0, [S

    sput-object p0, La;->c:[S

    return-void
.end method

.method public static final e(I)V
    .locals 0

    new-array p0, p0, [La;

    sput-object p0, La;->a:[La;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget v0, p0, La;->c:I

    if-ltz v0, :cond_0

    iget v0, p0, La;->c:I

    iput v0, p0, La;->b:I

    return v0

    :cond_0
    iget v0, p0, La;->b:I

    iget-object v1, p0, La;->a:[[B

    iget v2, p0, La;->a:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget v1, p0, La;->g:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v6, p0, La;->f:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lt v1, v6, :cond_1

    iget v1, p0, La;->g:I

    if-eqz v1, :cond_6

    iget v0, p0, La;->g:I

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_1
    iget v1, p0, La;->f:I

    if-eqz v1, :cond_6

    iget v0, p0, La;->f:I

    if-ltz v0, :cond_4

    goto :goto_2

    :pswitch_1
    iget v1, p0, La;->g:I

    if-eqz v1, :cond_3

    iget v0, p0, La;->g:I

    if-ltz v0, :cond_2

    :goto_0
    const/4 v0, 0x2

    goto :goto_4

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    if-eq v0, v3, :cond_6

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_2
    iget v1, p0, La;->f:I

    if-eqz v1, :cond_5

    iget v0, p0, La;->f:I

    if-ltz v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x3

    goto :goto_4

    :cond_5
    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, La;->b:La;

    iget v0, v0, La;->d:I

    iget-object v1, p0, La;->b:La;

    iget v1, v1, La;->b:I

    iget v2, p0, La;->p:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    neg-int v2, v2

    :cond_0
    add-int/2addr v0, v2

    iput v0, p0, La;->d:I

    iget-object v0, p0, La;->b:La;

    iget v0, v0, La;->e:I

    iget v1, p0, La;->q:I

    add-int/2addr v0, v1

    iput v0, p0, La;->e:I

    iget-object v0, p0, La;->b:La;

    iget v0, v0, La;->b:I

    iput v0, p0, La;->b:I

    iget v0, p0, La;->b:I

    iget v1, p0, La;->h:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    neg-int v1, v1

    :goto_0
    iput v1, p0, La;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, La;->l:Z

    iput v0, p0, La;->F:I

    iget-boolean v0, p0, La;->m:Z

    iput-boolean v0, p0, La;->a:Z

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, La;->D:I

    or-int/2addr p1, v0

    iput p1, p0, La;->D:I

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    iget-boolean v0, p0, La;->c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, La;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La;->n:Z

    iput-boolean v0, p0, La;->i:Z

    iget-object v1, p0, La;->a:[[S

    array-length v1, v1

    if-ge p1, v1, :cond_4

    iget-object v1, p0, La;->a:[S

    if-eqz v1, :cond_1

    iget-object v1, p0, La;->a:[S

    aput-short v0, v1, v0

    :cond_1
    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, La;->a:[[S

    aget-object v1, v1, p1

    const/16 v2, 0x9

    aput-short v2, v1, v0

    const/4 v2, 0x2

    aput-short v0, v1, v2

    const/4 v2, 0x1

    aput-short v0, v1, v2

    move-object v0, v1

    :goto_0
    if-eqz p2, :cond_3

    iput-object v0, p0, La;->b:[S

    return-void

    :cond_3
    iput-object v0, p0, La;->a:[S

    iput p1, p0, La;->x:I

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(La;)V
    .locals 5

    iget v0, p1, La;->s:I

    iput v0, p0, La;->s:I

    iget v0, p0, La;->s:I

    if-ltz v0, :cond_2

    iget v0, p0, La;->s:I

    sget-object v1, La;->a:[La;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget v0, p1, La;->w:I

    iput v0, p0, La;->w:I

    iget-object v0, p1, La;->a:[[B

    iput-object v0, p0, La;->a:[[B

    iget-boolean v0, p1, La;->a:Z

    iput-boolean v0, p0, La;->a:Z

    iget v0, p1, La;->d:I

    iput v0, p0, La;->d:I

    iget v0, p1, La;->e:I

    iput v0, p0, La;->e:I

    iget v0, p1, La;->f:I

    iput v0, p0, La;->f:I

    iget v0, p1, La;->g:I

    iput v0, p0, La;->g:I

    iget v0, p1, La;->p:I

    iput v0, p0, La;->p:I

    iget v0, p1, La;->q:I

    iput v0, p0, La;->q:I

    iget v0, p1, La;->h:I

    iput v0, p0, La;->h:I

    iget v0, p1, La;->i:I

    iput v0, p0, La;->i:I

    iget v0, p1, La;->k:I

    iput v0, p0, La;->k:I

    sget-object v0, La;->a:[La;

    iget v1, p0, La;->s:I

    aget-object v0, v0, v1

    iget v1, v0, La;->y:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, La;->y:I

    iput v1, p0, La;->y:I

    iget v0, p0, La;->y:I

    if-le v0, v2, :cond_1

    iget-object v0, p1, La;->a:[[S

    array-length v0, v0

    new-array v0, v0, [[S

    iput-object v0, p0, La;->a:[[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La;->a:[[S

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, La;->a:[[S

    iget-object v3, p1, La;->a:[[S

    aget-object v3, v3, v1

    array-length v3, v3

    new-array v3, v3, [S

    aput-object v3, v2, v1

    iget-object v2, p1, La;->a:[[S

    aget-object v2, v2, v1

    iget-object v3, p0, La;->a:[[S

    aget-object v3, v3, v1

    iget-object v4, p0, La;->a:[[S

    aget-object v4, v4, v1

    array-length v4, v4

    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object p1, p1, La;->a:[[S

    iput-object p1, p0, La;->a:[[S

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "ERROR: sprite index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, La;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " nenalezen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final a(Ljava/io/DataInputStream;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, La;->s:I

    sget-object v0, La;->a:[La;

    iget v1, p0, La;->s:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La;->a(La;)V

    const/4 v0, 0x0

    iput v0, p0, La;->w:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, La;->G:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, La;->j:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, La;->w:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, p0, La;->a:Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, La;->i:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, La;->h:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, p0, La;->q:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, p0, La;->p:I

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, p0, La;->k:I

    goto :goto_0

    :cond_0
    iget p1, p0, La;->p:I

    if-eqz p2, :cond_1

    sget p2, Lc;->a:I

    mul-int p1, p1, p2

    iput p1, p0, La;->p:I

    iget p1, p0, La;->q:I

    sget p2, Lc;->a:I

    mul-int p1, p1, p2

    :goto_1
    iput p1, p0, La;->q:I

    return-void

    :cond_1
    mul-int/lit8 p1, p1, 0xc

    div-int/lit8 p1, p1, 0x10

    iput p1, p0, La;->p:I

    iget p1, p0, La;->q:I

    mul-int/lit8 p1, p1, 0xc

    div-int/lit8 p1, p1, 0x10

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 3

    iget-boolean v0, p0, La;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, La;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La;->b:Z

    iget v1, p0, La;->d:I

    iput v1, p0, La;->o:I

    iget v1, p0, La;->e:I

    iput v1, p0, La;->n:I

    iget-object v1, p0, La;->a:[S

    invoke-virtual {p0, v1}, La;->a([S)V

    iget-object v1, p0, La;->b:[S

    invoke-virtual {p0, v1}, La;->a([S)V

    if-eqz p1, :cond_1

    iget p1, p0, La;->d:I

    iget v1, p0, La;->f:I

    add-int/2addr p1, v1

    iput p1, p0, La;->d:I

    iget p1, p0, La;->e:I

    iget v1, p0, La;->g:I

    add-int/2addr p1, v1

    iput p1, p0, La;->e:I

    :cond_1
    iget p1, p0, La;->l:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, La;->l:I

    iget p1, p0, La;->k:I

    if-lez p1, :cond_2

    iget p1, p0, La;->l:I

    iget v2, p0, La;->k:I

    if-le p1, v2, :cond_2

    iput-boolean v0, p0, La;->a:Z

    invoke-virtual {p0}, La;->h()V

    :cond_2
    iget p1, p0, La;->a:I

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La;->k()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La;->l()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, La;->g:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final a([S)V
    .locals 8

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    aget-short v1, p1, v0

    if-lez v1, :cond_b

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v1, 0x1

    aget-short v2, p1, v1

    sub-int/2addr v2, v1

    int-to-short v2, v2

    aput-short v2, p1, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_b

    aget-short v2, p1, v0

    array-length v4, p1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-ne v2, v4, :cond_6

    aget-short v2, p1, v6

    add-int/2addr v2, v1

    int-to-short v2, v2

    aput-short v2, p1, v6

    aget-short v4, p1, v5

    if-lt v2, v4, :cond_5

    aget-short v2, p1, v5

    if-lez v2, :cond_5

    aput-short v0, p1, v0

    const/4 v1, 0x5

    aget-short v2, p1, v1

    and-int/2addr v2, v6

    if-lez v2, :cond_1

    iput-boolean v0, p0, La;->a:Z

    :cond_1
    aget-short v2, p1, v1

    and-int/2addr v2, v7

    if-lez v2, :cond_2

    invoke-virtual {p0}, La;->h()V

    :cond_2
    aget-short v1, p1, v1

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3

    iget-object v1, p0, La;->b:[S

    invoke-static {v1}, La;->b([S)V

    :cond_3
    aget-short p1, p1, v0

    if-nez p1, :cond_4

    iput v3, p0, La;->x:I

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0x9

    aput-short v2, p1, v0

    aget-short v2, p1, v7

    if-eq v2, v6, :cond_0

    aget-short v2, p1, v7

    if-eq v2, v5, :cond_0

    aput-short v0, p1, v1

    goto :goto_0

    :cond_6
    aget-short v2, p1, v0

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    aput-short v3, p1, v0

    aget-short v2, p1, v2

    aput-short v2, p1, v1

    aget-short v1, p1, v7

    if-eq v1, v7, :cond_7

    aget-short v1, p1, v0

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    aput-short v2, p1, v0

    aget-short v1, p1, v1

    aget-short v2, p1, v0

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    aput-short v3, p1, v0

    aget-short v2, p1, v2

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    aget-short v3, p1, v7

    and-int/lit8 v3, v3, 0x10

    if-gtz v3, :cond_8

    aget-short v3, p1, v7

    if-ne v3, v7, :cond_9

    :cond_8
    aget-short v3, p1, v0

    add-int/lit8 v4, v3, 0x1

    int-to-short v4, v4

    aput-short v4, p1, v0

    aget-short v3, p1, v3

    iput v3, p0, La;->a:I

    :cond_9
    iget-object v3, p0, La;->a:[[B

    iget v4, p0, La;->a:I

    aget-object v3, v3, v4

    aget-byte v3, v3, v0

    if-ne v3, v6, :cond_a

    invoke-virtual {p0}, La;->a()I

    move-result v3

    if-ne v3, v5, :cond_a

    neg-int v1, v1

    :cond_a
    aget-short v3, p1, v7

    and-int/lit8 v3, v3, 0xf

    packed-switch v3, :pswitch_data_0

    :pswitch_1
    goto/16 :goto_0

    :pswitch_2
    iget v3, p0, La;->f:I

    add-int/2addr v3, v1

    iput v3, p0, La;->f:I

    iget v1, p0, La;->g:I

    add-int/2addr v1, v2

    iput v1, p0, La;->g:I

    goto/16 :goto_0

    :pswitch_3
    iput v1, p0, La;->f:I

    iput v2, p0, La;->g:I

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, La;->H:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, La;->H:I

    sub-int/2addr v0, v1

    iput v0, p0, La;->H:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, La;->b()V

    :cond_0
    iget-boolean v0, p0, La;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, La;->a(Z)V

    :cond_1
    iget v0, p0, La;->F:I

    if-lez v0, :cond_2

    iget v0, p0, La;->F:I

    sub-int/2addr v0, v1

    iput v0, p0, La;->F:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public final a(I)Z
    .locals 1

    iget v0, p0, La;->D:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(II)Z
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, La;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-boolean v3, v0, La;->a:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v0, La;->c:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, La;->r:I

    const/16 v6, 0x19

    if-ge v3, v6, :cond_0

    iget v3, v0, La;->r:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v3, v0, La;->d:I

    add-int/2addr v3, v1

    iget v6, v0, La;->e:I

    add-int/2addr v6, v2

    invoke-virtual {v0}, La;->a()I

    move-result v7

    iput v7, v0, La;->b:I

    iget-object v7, v0, La;->a:[[B

    iget v8, v0, La;->a:I

    aget-object v7, v7, v8

    aget-byte v8, v7, v4

    iget v9, v0, La;->b:I

    const/4 v10, 0x2

    const/4 v11, 0x4

    packed-switch v9, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-ne v8, v10, :cond_1

    const/16 v18, 0x2

    goto :goto_1

    :cond_1
    if-ne v8, v11, :cond_3

    const/16 v9, 0x5a

    const/16 v18, 0x5a

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v11, :cond_3

    const/16 v9, 0xb4

    const/16 v18, 0xb4

    goto :goto_1

    :pswitch_2
    if-ne v8, v11, :cond_3

    const/16 v9, 0x10e

    const/16 v18, 0x10e

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v18, 0x0

    :goto_1
    const-wide/16 v12, 0x1

    const/4 v14, 0x5

    :goto_2
    array-length v15, v7

    if-ge v14, v15, :cond_8

    move/from16 v23, v6

    const/16 v22, 0x1

    iget-wide v5, v0, La;->a:J

    and-long/2addr v5, v12

    const-wide/16 v15, 0x0

    cmp-long v17, v5, v15

    if-nez v17, :cond_4

    add-int/lit8 v14, v14, 0x4

    shl-long v12, v12, v22

    move/from16 v6, v23

    :goto_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    shl-long v5, v12, v22

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v7, v14

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v7, v12

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v7, v14

    add-int/lit8 v24, v15, 0x1

    aget-byte v15, v7, v15

    and-int/lit16 v14, v14, 0xff

    int-to-short v14, v14

    const/16 v25, 0x5

    const/16 v9, 0x8

    shl-int/2addr v14, v9

    int-to-short v14, v14

    and-int/lit16 v15, v15, 0xff

    int-to-short v15, v15

    or-int/2addr v14, v15

    mul-int/lit8 v14, v14, 0x5

    sget-object v15, La;->b:[B

    add-int/lit8 v16, v14, 0x1

    aget-byte v14, v15, v14

    and-int/lit16 v14, v14, 0xff

    sget-object v15, La;->b:[B

    add-int/lit8 v17, v16, 0x1

    aget-byte v15, v15, v16

    and-int/lit16 v15, v15, 0xff

    sget-object v16, La;->b:[B

    add-int/lit8 v19, v17, 0x1

    aget-byte v16, v16, v17

    sget-object v17, La;->b:[B

    add-int/lit8 v20, v19, 0x1

    aget-byte v17, v17, v19

    sget-object v19, La;->b:[B

    aget-byte v19, v19, v20

    sget-object v20, La;->c:[S

    aget-short v20, v20, v19

    iget v4, v0, La;->w:I

    and-int/lit8 v9, v20, 0x7f

    if-ge v4, v9, :cond_5

    iget v4, v0, La;->w:I

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    add-int v19, v19, v4

    sget-object v4, La;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v19

    if-eq v8, v10, :cond_6

    if-eq v8, v11, :cond_6

    const/16 v9, 0x8

    if-ne v8, v9, :cond_7

    :cond_6
    iget v9, v0, La;->b:I

    packed-switch v9, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    neg-int v9, v13

    sub-int v13, v9, v16

    goto :goto_5

    :pswitch_4
    neg-int v9, v12

    sub-int v12, v9, v17

    :cond_7
    :goto_5
    add-int v19, v13, v3

    add-int v20, v12, v23

    sget-object v12, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v21, 0x14

    move-object v13, v4

    invoke-virtual/range {v12 .. v21}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-wide v12, v5

    move/from16 v6, v23

    move/from16 v14, v24

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/16 v22, 0x1

    iput-boolean v4, v0, La;->o:Z

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, La;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lf;->d:La;

    iget v5, v0, La;->d:I

    iput v5, v3, La;->d:I

    iget v5, v0, La;->e:I

    iput v5, v3, La;->e:I

    invoke-virtual {v3, v1, v2}, La;->a(II)Z

    :cond_9
    :goto_6
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(La;)Z
    .locals 2

    iget v0, p0, La;->I:I

    invoke-virtual {p1}, La;->e()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget v0, p0, La;->K:I

    invoke-virtual {p1}, La;->d()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget v0, p0, La;->J:I

    iget v1, p1, La;->e:I

    if-gt v0, v1, :cond_0

    iget v0, p0, La;->L:I

    invoke-virtual {p1}, La;->f()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 2

    iget v0, p0, La;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, La;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, La;->b:I

    :goto_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p0, La;->C:I

    neg-int v0, v0

    return v0

    :cond_1
    iget v0, p0, La;->B:I

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, La;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La;->l:Z

    iget v1, p0, La;->G:I

    iput v1, p0, La;->H:I

    iput-boolean v0, p0, La;->a:Z

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, La;->D:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, La;->D:I

    return-void
.end method

.method public final b(Ljava/io/DataInputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v1, v0, [[B

    iput-object v1, p0, La;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    const/4 v4, 0x4

    if-ge v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v3

    new-array v3, v5, [B

    invoke-virtual {p1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v4, p0, La;->a:[[B

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v0, v0, [[S

    iput-object v0, p0, La;->a:[[S

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, La;->a:[[S

    array-length v2, v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    if-ne v5, v4, :cond_1

    const/4 v6, 0x2

    goto :goto_2

    :cond_1
    const/4 v6, 0x4

    :goto_2
    mul-int v6, v6, v2

    const/16 v2, 0x9

    add-int/2addr v6, v2

    new-array v7, v6, [S

    int-to-short v5, v5

    aput-short v5, v7, v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    int-to-short v5, v5

    const/4 v8, 0x3

    aput-short v5, v7, v8

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    int-to-short v5, v5

    aput-short v5, v7, v3

    const/4 v5, -0x1

    aput-short v5, v7, v1

    const/4 v8, 0x1

    aput-short v5, v7, v8

    :goto_3
    if-ge v2, v6, :cond_2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x6

    const/16 v5, 0x7fff

    aput-short v5, v7, v2

    iget-object v2, p0, La;->a:[[S

    aput-object v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, La;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, La;->x:I

    sget-object v1, Lf;->a:[Z

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lf;->a:[Z

    iget v1, p0, La;->x:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(La;)Z
    .locals 2

    invoke-virtual {p0}, La;->d()I

    move-result v0

    invoke-virtual {p1}, La;->h()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, La;->e()I

    move-result v0

    invoke-virtual {p1}, La;->g()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La;->f()I

    move-result v0

    invoke-virtual {p1}, La;->j()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget v0, p0, La;->e:I

    invoke-virtual {p1}, La;->i()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, La;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, La;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, La;->b:I

    :goto_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p0, La;->B:I

    neg-int v0, v0

    return v0

    :cond_1
    iget v0, p0, La;->C:I

    return v0
.end method

.method public final c()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La;->a:[[B

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, La;->a:[[B

    aget-object v2, v2, v1

    const/4 v3, 0x5

    const/4 v4, 0x5

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v2, v4

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    shl-int/lit8 v4, v4, 0x8

    int-to-short v4, v4

    and-int/lit16 v5, v5, 0xff

    int-to-short v5, v5

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x5

    sget-object v5, La;->b:[B

    add-int/lit8 v4, v4, 0x4

    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    sget-object v5, La;->c:[S

    aget-short v5, v5, v4

    and-int/lit8 v5, v5, 0x7f

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ge v5, v8, :cond_0

    sget-object v5, La;->a:[Ljavax/microedition/lcdui/Image;

    aput-object v7, v5, v4

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_1

    sget-object v9, La;->a:[Ljavax/microedition/lcdui/Image;

    mul-int/lit8 v10, v8, 0x1

    add-int/2addr v10, v4

    aput-object v7, v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    sget-object v5, La;->c:[S

    aput-short v0, v5, v4

    move v4, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 2

    iget v0, p0, La;->d:I

    iget v1, p0, La;->m:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, La;->d:I

    invoke-virtual {p0}, La;->b()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, La;->I:I

    iget v0, p0, La;->d:I

    invoke-virtual {p0}, La;->c()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, La;->K:I

    invoke-virtual {p0}, La;->f()I

    move-result v0

    iget v1, p0, La;->e:I

    sub-int/2addr v1, v0

    shr-int/lit8 v2, v1, 0x2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, La;->J:I

    iget v0, p0, La;->J:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x7

    iput v0, p0, La;->L:I

    return-void
.end method

.method public final d(I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    add-int/lit8 v0, v2, 0x8

    const/4 v3, 0x1

    shl-int v0, v3, v0

    int-to-short v4, v0

    iget v0, v1, La;->y:I

    if-lez v0, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v1, La;->a:[[B

    array-length v0, v0

    if-ge v6, v0, :cond_7

    iget-object v0, v1, La;->a:[[B

    aget-object v7, v0, v6

    const/4 v8, 0x5

    const/4 v0, 0x5

    :goto_1
    array-length v9, v7

    if-ge v0, v9, :cond_6

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v9, v0, 0x1

    aget-byte v0, v7, v0

    add-int/lit8 v10, v9, 0x1

    aget-byte v9, v7, v9

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    shl-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    and-int/lit16 v9, v9, 0xff

    int-to-short v9, v9

    or-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x5

    sget-object v9, La;->b:[B

    add-int/lit8 v0, v0, 0x4

    aget-byte v14, v9, v0

    sget-object v0, La;->c:[S

    aget-short v0, v0, v14

    and-int/lit8 v0, v0, 0x7f

    if-gez v2, :cond_1

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v9, v0, :cond_0

    add-int/lit8 v12, v9, 0x8

    shl-int v12, v3, v12

    int-to-short v12, v12

    or-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_0
    move v15, v2

    goto :goto_4

    :cond_1
    add-int/lit8 v9, v0, -0x1

    if-ge v9, v2, :cond_3

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    add-int/lit8 v0, v9, 0x8

    shl-int v0, v3, v0

    int-to-short v11, v0

    move v15, v9

    goto :goto_4

    :cond_3
    move v15, v2

    move v11, v4

    :goto_4
    sget-object v0, La;->c:[S

    aget-short v0, v0, v14

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, La;->c:[B

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v11, "/sx"

    invoke-static {v11}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    const v11, 0xffff

    and-int/2addr v9, v11

    new-array v9, v9, [B

    sput-object v9, La;->c:[B

    sget-object v9, La;->c:[B

    invoke-virtual {v0, v9}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_4
    invoke-static {v14}, La;->a(I)Ljava/io/DataInputStream;

    move-result-object v11

    sget-object v12, La;->a:[Ljavax/microedition/lcdui/Image;

    sget-object v13, La;->c:[S

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LGMIDlet;->a(Ljava/io/DataInputStream;[Ljavax/microedition/lcdui/Image;[SIIZ)V

    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :cond_5
    :goto_5
    move v0, v10

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final e()I
    .locals 2

    iget v0, p0, La;->d:I

    iget v1, p0, La;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, La;->g()I

    move-result v0

    iput v0, p0, La;->I:I

    invoke-virtual {p0}, La;->h()I

    move-result v0

    iput v0, p0, La;->K:I

    invoke-virtual {p0}, La;->i()I

    move-result v0

    iput v0, p0, La;->J:I

    invoke-virtual {p0}, La;->j()I

    move-result v0

    iput v0, p0, La;->L:I

    return-void
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, La;->a:[B

    iget v1, p0, La;->e:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La;->a:[B

    iget v2, p0, La;->a:I

    aget-byte v0, v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, La;->a:[[B

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    iget-object v2, p0, La;->a:[[B

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    sub-int/2addr v0, v2

    shr-int/2addr v0, v3

    iput v0, p0, La;->m:I

    iget-object v0, p0, La;->a:[[B

    array-length v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, La;->a:[B

    :goto_0
    iget-object v0, p0, La;->a:[[B

    array-length v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, La;->a:[[B

    aget-object v0, v0, v1

    const v2, 0x7fffffff

    const/4 v3, 0x5

    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, v0, v4

    add-int/lit8 v3, v3, 0x4

    if-ge v4, v2, :cond_0

    move v2, v4

    :cond_0
    iget-object v4, p0, La;->a:[B

    int-to-byte v5, v2

    aput-byte v5, v4, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()I
    .locals 2

    iget v0, p0, La;->d:I

    invoke-virtual {p0}, La;->k()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La;->f:Z

    const/4 v0, 0x0

    iput v0, p0, La;->l:I

    return-void
.end method

.method public final h()I
    .locals 2

    iget v0, p0, La;->d:I

    invoke-virtual {p0}, La;->m()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La;->f:Z

    return-void
.end method

.method public final i()I
    .locals 3

    iget v0, p0, La;->e:I

    iget-object v1, p0, La;->a:[[B

    iget v2, p0, La;->a:I

    aget-object v1, v1, v2

    const/4 v2, 0x2

    aget-byte v1, v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La;->a(Z)V

    return-void
.end method

.method public final j()I
    .locals 3

    iget v0, p0, La;->e:I

    iget-object v1, p0, La;->a:[[B

    iget v2, p0, La;->a:I

    aget-object v1, v1, v2

    const/4 v2, 0x4

    aget-byte v1, v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()V
    .locals 4

    iget v0, p0, La;->p:I

    iput v0, p0, La;->d:I

    iget v0, p0, La;->q:I

    iput v0, p0, La;->e:I

    iget v0, p0, La;->h:I

    iput v0, p0, La;->f:I

    iget v0, p0, La;->i:I

    iput v0, p0, La;->g:I

    iget v0, p0, La;->A:I

    iput v0, p0, La;->z:I

    iget v0, p0, La;->u:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, La;->j:Z

    iget-object v0, p0, La;->a:[[S

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, La;->a:[[S

    array-length v3, v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, La;->a:[[S

    aget-object v3, v3, v0

    aput-short v2, v3, v2

    aput-short v2, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, La;->j:I

    invoke-virtual {p0, v0, v2}, La;->a(IZ)V

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, La;->c:I

    invoke-virtual {p0}, La;->a()I

    move-result v0

    iput v0, p0, La;->b:I

    const/4 v0, 0x5

    iput v0, p0, La;->v:I

    return-void
.end method

.method public final k()I
    .locals 3

    iget v0, p0, La;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, La;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, La;->b:I

    :goto_0
    iget-object v1, p0, La;->a:[[B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget v0, p0, La;->a:I

    aget-object v0, v1, v0

    aget-byte v0, v0, v2

    neg-int v0, v0

    return v0

    :cond_1
    iget v0, p0, La;->a:I

    aget-object v0, v1, v0

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    return v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, La;->a:[[B

    iget v1, p0, La;->a:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    return v0
.end method

.method public final m()I
    .locals 3

    iget v0, p0, La;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, La;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, La;->b:I

    :goto_0
    iget-object v1, p0, La;->a:[[B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget v0, p0, La;->a:I

    aget-object v0, v1, v0

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    neg-int v0, v0

    return v0

    :cond_1
    iget v0, p0, La;->a:I

    aget-object v0, v1, v0

    aget-byte v0, v0, v2

    return v0
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, La;->a:[[B

    iget v1, p0, La;->a:I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget-byte v0, v0, v1

    return v0
.end method
