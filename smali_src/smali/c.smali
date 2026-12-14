.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Ljavax/microedition/lcdui/Image;

.field public static g:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field public a:B

.field private a:Ljavax/microedition/lcdui/Graphics;

.field private a:Z

.field public a:[B

.field public a:[I

.field private a:[S

.field public b:I

.field private b:Ljavax/microedition/lcdui/Image;

.field private b:[B

.field private b:[I

.field public c:I

.field private c:[B

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    sput v0, Lc;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->a:Z

    iput p1, p0, Lc;->r:I

    iput p2, p0, Lc;->s:I

    return-void
.end method

.method public static final a(II)I
    .locals 0

    :goto_0
    if-gez p0, :cond_0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_0
    if-lt p0, p1, :cond_1

    rem-int/2addr p0, p1

    :cond_1
    return p0
.end method

.method private a(La;I)V
    .locals 6

    iget-boolean v0, p1, La;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc;->a:[I

    aget v0, v0, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, La;->g()I

    move-result v2

    sget v3, Lc;->a:I

    div-int/2addr v2, v3

    invoke-virtual {p1}, La;->h()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sget v4, Lc;->a:I

    div-int/2addr v3, v4

    invoke-virtual {p1}, La;->i()I

    move-result v4

    sget v5, Lc;->a:I

    div-int/2addr v4, v5

    invoke-virtual {p1}, La;->j()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    sget v5, Lc;->a:I

    div-int/2addr p1, v5

    iget v5, p0, Lc;->H:I

    if-ge v2, v5, :cond_3

    iget v2, p0, Lc;->F:I

    if-lt v3, v2, :cond_3

    iget v2, p0, Lc;->I:I

    if-ge v4, v2, :cond_3

    iget v2, p0, Lc;->G:I

    if-lt p1, v2, :cond_3

    shr-int/lit8 p1, v0, 0x19

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lc;->a:[I

    aput v1, p1, p2

    :cond_2
    shr-int/lit8 p1, v0, 0x12

    and-int/lit8 p1, p1, 0x7f

    iget p2, p0, Lc;->F:I

    iget v0, p0, Lc;->G:I

    invoke-static {p1, p2, v0}, Lf;->a(III)S

    :cond_3
    return-void
.end method

.method private a(III)Z
    .locals 2

    invoke-direct {p0, p1, p2}, Lc;->b(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->l:I

    rem-int/2addr p1, v0

    iput p1, p0, Lc;->d:I

    iget p1, p0, Lc;->m:I

    rem-int/2addr p2, p1

    iput p2, p0, Lc;->e:I

    iget-object p1, p0, Lc;->c:[B

    iget p2, p0, Lc;->d:I

    iget v0, p0, Lc;->e:I

    invoke-direct {p0, p2, v0}, Lc;->b(II)I

    move-result p2

    aget-byte p1, p1, p2

    and-int/2addr p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private b(II)I
    .locals 3

    iget v0, p0, Lc;->D:I

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, p2

    iput v0, p0, Lc;->E:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->z:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->A:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->B:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->C:I

    iput p2, p0, Lc;->D:I

    :cond_0
    iget p2, p0, Lc;->z:I

    if-ge p1, p2, :cond_1

    iget p1, p0, Lc;->A:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lc;->z:I

    iget v0, p0, Lc;->B:I

    add-int/2addr p2, v0

    if-lt p1, p2, :cond_2

    iget p1, p0, Lc;->C:I

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lc;->b:[B

    iget v0, p0, Lc;->E:I

    add-int/2addr v0, p1

    iget p1, p0, Lc;->z:I

    sub-int/2addr v0, p1

    aget-byte p1, p2, v0

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1
.end method

.method private b(II)Z
    .locals 2

    iget v0, p0, Lc;->n:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lc;->p:I

    iget v1, p0, Lc;->x:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    iget p1, p0, Lc;->o:I

    if-lt p2, p1, :cond_1

    iget p1, p0, Lc;->q:I

    iget v0, p0, Lc;->y:I

    add-int/2addr p1, v0

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(La;I)Z
    .locals 8

    iget-boolean v0, p1, La;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lc;->a:[I

    aget v0, v0, p2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, La;->d()I

    move-result v3

    sget v4, Lc;->a:I

    div-int/2addr v3, v4

    invoke-virtual {p1}, La;->e()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    sget v6, Lc;->a:I

    div-int/2addr v4, v6

    invoke-virtual {p1}, La;->f()I

    move-result v6

    sget v7, Lc;->a:I

    div-int/2addr v6, v7

    iget p1, p1, La;->e:I

    sub-int/2addr p1, v5

    sget v7, Lc;->a:I

    div-int/2addr p1, v7

    iget v7, p0, Lc;->H:I

    if-ge v3, v7, :cond_3

    iget v3, p0, Lc;->F:I

    if-lt v4, v3, :cond_3

    iget v3, p0, Lc;->I:I

    if-ge v6, v3, :cond_3

    iget v3, p0, Lc;->G:I

    if-lt p1, v3, :cond_3

    shr-int/lit8 p1, v0, 0x19

    and-int/2addr p1, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lc;->a:[I

    aput v2, p1, p2

    :cond_2
    shr-int/lit8 p1, v0, 0x12

    and-int/lit8 p1, p1, 0x7f

    iget p2, p0, Lc;->F:I

    iget v0, p0, Lc;->G:I

    invoke-static {p1, p2, v0}, Lf;->a(III)S

    return v5

    :cond_3
    return v1
.end method

.method private c(II)V
    .locals 13

    iget v0, p0, Lc;->l:I

    invoke-static {p1, v0}, Lc;->a(II)I

    move-result v0

    iget v1, p0, Lc;->m:I

    invoke-static {p2, v1}, Lc;->a(II)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lc;->b(II)I

    move-result v0

    iget-object v1, p0, Lc;->c:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xc0

    iget-boolean v2, p0, Lc;->a:Z

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lc;->t:I

    sub-int/2addr p1, v2

    iget v2, p0, Lc;->v:I

    add-int/2addr p1, v2

    iget v2, p0, Lc;->x:I

    invoke-static {p1, v2}, Lc;->a(II)I

    move-result p1

    sget v2, Lc;->a:I

    mul-int v10, p1, v2

    iget p1, p0, Lc;->u:I

    sub-int/2addr p2, p1

    iget p1, p0, Lc;->w:I

    add-int/2addr p2, p1

    iget p1, p0, Lc;->y:I

    invoke-static {p2, p1}, Lc;->a(II)I

    move-result p1

    sget p2, Lc;->a:I

    mul-int v11, p1, p2

    add-int/lit8 p1, v0, -0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x3

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    iget-object p1, p0, Lc;->b:[I

    sub-int/2addr v0, p2

    aget p1, p1, v0

    add-int/2addr p1, v2

    :cond_2
    sparse-switch v1, :sswitch_data_0

    const/4 p2, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :sswitch_0
    const/4 v9, 0x3

    goto :goto_0

    :sswitch_1
    const/4 p2, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_2
    const/4 v9, 0x2

    :goto_0
    iget-object p2, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lc;->a:I

    sget v1, Lc;->a:I

    invoke-virtual {p2, v10, v11, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v4, Lc;->a:Ljavax/microedition/lcdui/Image;

    sget p2, Lc;->g:I

    rem-int p2, p1, p2

    sget v0, Lc;->a:I

    mul-int v5, p2, v0

    sget p2, Lc;->g:I

    div-int/2addr p1, p2

    sget p2, Lc;->a:I

    mul-int v6, p1, p2

    sget v7, Lc;->a:I

    sget v8, Lc;->a:I

    const/16 v12, 0x14

    invoke-virtual/range {v3 .. v12}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x40 -> :sswitch_2
        0x80 -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch
.end method

.method private d(II)V
    .locals 2

    iget v0, p0, Lc;->t:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lc;->t:I

    iget v1, p0, Lc;->x:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget v0, p0, Lc;->u:I

    if-lt p2, v0, :cond_0

    iget v0, p0, Lc;->u:I

    iget v1, p0, Lc;->y:I

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lc;->c(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_0

    sget v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    sget v0, Lc;->a:I

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    sget v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    sget v0, Lc;->a:I

    div-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    sget v0, Lc;->a:I

    mul-int p1, p1, v0

    sget v0, Lc;->a:I

    mul-int p2, p2, v0

    invoke-static {p1, p2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iget-object p1, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p1

    iput-object p1, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    :cond_0
    return-void
.end method

.method public final a(IIB)V
    .locals 3

    iget v0, p0, Lc;->D:I

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, p2

    iput v0, p0, Lc;->E:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->z:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->A:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->B:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc;->E:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lc;->C:I

    iput p2, p0, Lc;->D:I

    :cond_0
    iget v0, p0, Lc;->z:I

    if-ge p1, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lc;->z:I

    iget v1, p0, Lc;->B:I

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->E:I

    add-int/2addr v1, p1

    iget v2, p0, Lc;->z:I

    sub-int/2addr v1, v2

    aput-byte p3, v0, v1

    invoke-direct {p0, p1, p2}, Lc;->d(II)V

    return-void
.end method

.method public final a(IIII)V
    .locals 4

    sub-int v0, p3, p1

    iget v1, p0, Lc;->l:I

    mul-int v0, v0, v1

    sub-int v1, p4, p2

    iget v2, p0, Lc;->m:I

    mul-int v1, v1, v2

    sget v2, Lc;->a:I

    mul-int v2, v2, v0

    iput v2, p0, Lc;->b:I

    sget v2, Lc;->a:I

    mul-int v2, v2, v1

    iput v2, p0, Lc;->c:I

    iget v2, p0, Lc;->r:I

    sget v3, Lc;->a:I

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    sget v3, Lc;->a:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lc;->x:I

    iget v2, p0, Lc;->s:I

    sget v3, Lc;->a:I

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    sget v3, Lc;->a:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lc;->y:I

    iget v2, p0, Lc;->x:I

    if-le v2, v0, :cond_0

    iput v0, p0, Lc;->x:I

    :cond_0
    iget v0, p0, Lc;->y:I

    if-le v0, v1, :cond_1

    iput v1, p0, Lc;->y:I

    :cond_1
    iget v0, p0, Lc;->l:I

    mul-int p1, p1, v0

    iput p1, p0, Lc;->n:I

    iget p1, p0, Lc;->l:I

    mul-int p2, p2, p1

    iput p2, p0, Lc;->o:I

    iget p1, p0, Lc;->l:I

    mul-int p3, p3, p1

    iget p1, p0, Lc;->x:I

    sub-int/2addr p3, p1

    iput p3, p0, Lc;->p:I

    iget p1, p0, Lc;->m:I

    mul-int p4, p4, p1

    iget p1, p0, Lc;->y:I

    sub-int/2addr p4, p1

    iput p4, p0, Lc;->q:I

    const/high16 p1, -0x40000000    # -2.0f

    iput p1, p0, Lc;->t:I

    return-void
.end method

.method public final a(La;)V
    .locals 7

    invoke-virtual {p1}, La;->f()I

    move-result v0

    sget v1, Lc;->a:I

    div-int/2addr v0, v1

    iget v1, p1, La;->e:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget v3, Lc;->a:I

    div-int/2addr v1, v3

    :goto_0
    if-gt v0, v1, :cond_2

    invoke-virtual {p1}, La;->d()I

    move-result v3

    sget v4, Lc;->a:I

    div-int v4, v3, v4

    invoke-direct {p0, v4, v0, v2}, Lc;->a(III)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    sget v5, Lc;->a:I

    mul-int v4, v4, v5

    sub-int/2addr v4, v3

    iget v3, p1, La;->d:I

    add-int/2addr v3, v4

    iput v3, p1, La;->d:I

    iput v6, p1, La;->f:I

    :cond_0
    invoke-virtual {p1}, La;->e()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    sget v5, Lc;->a:I

    div-int/2addr v4, v5

    invoke-direct {p0, v4, v0, v2}, Lc;->a(III)Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Lc;->a:I

    mul-int v4, v4, v5

    sub-int/2addr v3, v4

    iget v4, p1, La;->d:I

    sub-int/2addr v4, v3

    iput v4, p1, La;->d:I

    iput v6, p1, La;->f:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(La;[La;Lf;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_b

    iget-object v2, p0, Lc;->a:[I

    aget v2, v2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    and-int/lit16 v3, v2, 0x1ff

    iput v3, p0, Lc;->F:I

    shr-int/lit8 v3, v2, 0x9

    and-int/lit16 v3, v3, 0x1ff

    iput v3, p0, Lc;->G:I

    iget v3, p0, Lc;->F:I

    iget-object v4, p0, Lc;->a:[B

    aget-byte v4, v4, v1

    const/4 v5, 0x4

    shr-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, p0, Lc;->H:I

    iget v3, p0, Lc;->G:I

    iget-object v4, p0, Lc;->a:[B

    aget-byte v4, v4, v1

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v3, v4

    iput v3, p0, Lc;->I:I

    shr-int/lit8 v2, v2, 0x1a

    and-int/lit8 v2, v2, 0x7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    sget v2, Lf;->v:I

    if-nez v2, :cond_a

    iget-object v2, p1, La;->a:La;

    iget-boolean v2, v2, La;->l:Z

    if-eqz v2, :cond_a

    iget-object v2, p1, La;->a:La;

    :goto_1
    invoke-direct {p0, v2, v1}, Lc;->a(La;I)V

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x6

    if-ne v2, v4, :cond_3

    sget v2, Lf;->v:I

    if-ne v2, v3, :cond_a

    iget-object v2, p3, Lf;->b:La;

    iget-boolean v2, v2, La;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, p3, Lf;->b:La;

    invoke-direct {p0, v2, v1}, Lc;->a(La;I)V

    :cond_2
    iget-object v2, p3, Lf;->c:La;

    iget-boolean v2, v2, La;->l:Z

    if-eqz v2, :cond_a

    iget-object v2, p3, Lf;->c:La;

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v5, :cond_4

    sget v5, Lf;->v:I

    if-ne v5, v4, :cond_5

    iget v5, p3, Lf;->g:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_5

    invoke-direct {p0, p1, v1}, Lc;->b(La;I)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_2
    sput-boolean v0, Lf;->k:Z

    goto :goto_3

    :cond_4
    const/4 v5, 0x5

    if-ne v2, v5, :cond_5

    sget v5, Lf;->v:I

    if-ne v5, v3, :cond_5

    iget v5, p3, Lf;->g:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_5

    invoke-direct {p0, p1, v1}, Lc;->b(La;I)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    iget-boolean v5, p1, La;->a:Z

    if-eqz v5, :cond_7

    invoke-direct {p0, p1, v1}, Lc;->b(La;I)Z

    :cond_7
    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_a

    :cond_8
    const/4 v2, 0x0

    :goto_4
    array-length v3, p2

    if-ge v2, v3, :cond_a

    aget-object v3, p2, v2

    iget-boolean v4, v3, La;->a:Z

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lc;->b(La;I)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final a(Ljava/io/DataInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p0, Lc;->a:B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lc;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lc;->l:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lc;->m:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lc;->a:Z

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lc;->h:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lc;->i:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lc;->j:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lc;->k:I

    iget v0, p0, Lc;->m:I

    add-int/2addr v0, v2

    const/4 v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    iget v4, p0, Lc;->m:I

    new-array v4, v4, [S

    iput-object v4, p0, Lc;->a:[S

    const/4 v4, 0x0

    :goto_1
    iget v5, p0, Lc;->m:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lc;->a:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    sub-int/2addr v6, v0

    int-to-short v6, v6

    aput-short v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    sub-int/2addr v4, v0

    new-array v0, v4, [B

    iput-object v0, p0, Lc;->b:[B

    iget-object v0, p0, Lc;->b:[B

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v2

    new-array v5, v4, [I

    iput-object v5, p0, Lc;->b:[I

    :goto_2
    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    add-int/lit8 v5, v5, -0x3

    iget-object v6, p0, Lc;->b:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x3

    aput v5, v6, v7

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    add-int/lit8 v4, v4, 0x3

    new-array v4, v4, [B

    iput-object v4, p0, Lc;->c:[B

    iget-object v4, p0, Lc;->c:[B

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_3
    iget-object v5, p0, Lc;->c:[B

    if-ltz v4, :cond_3

    aput-byte v0, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_3
    aput-byte v1, v5, v1

    iget-object v0, p0, Lc;->c:[B

    aput-byte v1, v0, v2

    iget-object v0, p0, Lc;->c:[B

    aput-byte v1, v0, v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :goto_4
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lc;->c:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v0, v5

    move v0, v4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v4, v0, [I

    iput-object v4, p0, Lc;->a:[I

    new-array v4, v0, [B

    iput-object v4, p0, Lc;->a:[B

    :goto_5
    if-ge v1, v0, :cond_8

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    shr-int/lit8 v6, v4, 0x1d

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v2, :cond_5

    sget-boolean v7, Lf;->f:Z

    if-nez v7, :cond_6

    :cond_5
    if-ne v6, v3, :cond_7

    sget-boolean v6, Lf;->f:Z

    if-nez v6, :cond_7

    :cond_6
    const/4 v4, -0x1

    :cond_7
    iget-object v6, p0, Lc;->a:[I

    aput v4, v6, v1

    iget-object v4, p0, Lc;->a:[B

    aput-byte v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    const/16 p1, -0x3e8

    iput p1, p0, Lc;->D:I

    return-void
.end method

.method public final a(II)Z
    .locals 6

    iget-boolean v0, p0, Lc;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget v0, p0, Lc;->f:I

    add-int/2addr p1, v0

    iget v0, p0, Lc;->t:I

    iget v2, p0, Lc;->u:I

    sget v3, Lc;->a:I

    div-int/2addr p1, v3

    iput p1, p0, Lc;->t:I

    sget p1, Lc;->a:I

    div-int/2addr p2, p1

    iput p2, p0, Lc;->u:I

    iget p1, p0, Lc;->t:I

    iget p2, p0, Lc;->n:I

    if-ge p1, p2, :cond_0

    iget p1, p0, Lc;->n:I

    iput p1, p0, Lc;->t:I

    :cond_0
    iget p1, p0, Lc;->u:I

    iget p2, p0, Lc;->o:I

    if-ge p1, p2, :cond_1

    iget p1, p0, Lc;->o:I

    iput p1, p0, Lc;->u:I

    :cond_1
    iget p1, p0, Lc;->t:I

    iget p2, p0, Lc;->p:I

    if-le p1, p2, :cond_2

    iget p1, p0, Lc;->p:I

    iput p1, p0, Lc;->t:I

    :cond_2
    iget p1, p0, Lc;->u:I

    iget p2, p0, Lc;->q:I

    if-le p1, p2, :cond_3

    iget p1, p0, Lc;->q:I

    iput p1, p0, Lc;->u:I

    :cond_3
    iget p1, p0, Lc;->t:I

    sub-int/2addr p1, v0

    iget p2, p0, Lc;->u:I

    sub-int/2addr p2, v2

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    return v1

    :cond_4
    iget v0, p0, Lc;->t:I

    iget v2, p0, Lc;->x:I

    add-int/2addr v0, v2

    iget v2, p0, Lc;->u:I

    iget v3, p0, Lc;->y:I

    add-int/2addr v2, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_a

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v3, v4, :cond_5

    goto :goto_4

    :cond_5
    iget v1, p0, Lc;->v:I

    add-int/2addr v1, p1

    iget v3, p0, Lc;->x:I

    invoke-static {v1, v3}, Lc;->a(II)I

    move-result v1

    iput v1, p0, Lc;->v:I

    iget v1, p0, Lc;->w:I

    add-int/2addr v1, p2

    iget v3, p0, Lc;->y:I

    invoke-static {v1, v3}, Lc;->a(II)I

    move-result v1

    iput v1, p0, Lc;->w:I

    if-lez p2, :cond_6

    iget v1, p0, Lc;->t:I

    :goto_0
    if-ge v1, v0, :cond_6

    add-int/lit8 v3, v2, -0x1

    invoke-direct {p0, v1, v3}, Lc;->c(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-gez p2, :cond_7

    iget p2, p0, Lc;->t:I

    :goto_1
    if-ge p2, v0, :cond_7

    iget v1, p0, Lc;->u:I

    invoke-direct {p0, p2, v1}, Lc;->c(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    if-lez p1, :cond_8

    iget p2, p0, Lc;->u:I

    :goto_2
    if-ge p2, v2, :cond_8

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1, p2}, Lc;->c(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_8
    if-gez p1, :cond_9

    iget p1, p0, Lc;->u:I

    :goto_3
    if-ge p1, v2, :cond_9

    iget p2, p0, Lc;->t:I

    invoke-direct {p0, p2, p1}, Lc;->c(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_9
    return v5

    :cond_a
    :goto_4
    iput v1, p0, Lc;->v:I

    iput v1, p0, Lc;->w:I

    iget p1, p0, Lc;->t:I

    :goto_5
    if-ge p1, v0, :cond_c

    iget p2, p0, Lc;->u:I

    :goto_6
    if-ge p2, v2, :cond_b

    invoke-direct {p0, p1, p2}, Lc;->c(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_c
    return v5

    :cond_d
    return v1
.end method

.method public final a(IIIII)Z
    .locals 4

    sget v0, Lc;->a:I

    div-int/2addr p1, v0

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    sget v1, Lc;->a:I

    div-int/2addr p3, v1

    sget v1, Lc;->a:I

    div-int/2addr p2, v1

    sub-int/2addr p4, v0

    sget v1, Lc;->a:I

    div-int/2addr p4, v1

    :goto_0
    if-gt p2, p4, :cond_2

    move v1, p1

    :goto_1
    if-gt v1, p3, :cond_1

    invoke-direct {p0, v1, p2}, Lc;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lc;->c:[B

    invoke-direct {p0, v1, p2}, Lc;->b(II)I

    move-result v3

    aget-byte v2, v2, v3

    and-int/2addr v2, p5

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(La;)Z
    .locals 7

    iget v0, p1, La;->d:I

    sget v1, Lc;->a:I

    div-int/2addr v0, v1

    iget p1, p1, La;->e:I

    sget v1, Lc;->a:I

    div-int/2addr p1, v1

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    add-int/lit8 v5, v0, 0x2

    if-gt v1, v5, :cond_2

    const/4 v5, 0x5

    invoke-direct {p0, v1, p1, v5}, Lc;->a(III)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    add-int/2addr v3, v6

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-le v3, v4, :cond_1

    return v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final a(La;I)Z
    .locals 3

    iget v0, p1, La;->d:I

    sget v1, Lc;->a:I

    div-int/2addr v0, v1

    iget p1, p1, La;->e:I

    add-int/lit8 v1, p1, -0x1

    sget v2, Lc;->a:I

    div-int/2addr v1, v2

    sub-int/2addr p1, p2

    sget p2, Lc;->a:I

    div-int/2addr p1, p2

    const/4 p2, 0x1

    add-int/2addr p1, p2

    :goto_0
    if-gt p1, v1, :cond_1

    const/4 v2, 0x4

    invoke-direct {p0, v0, p1, v2}, Lc;->a(III)Z

    move-result v2

    if-eqz v2, :cond_0

    return p2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(La;ZZ)Z
    .locals 9

    invoke-virtual {p1}, La;->d()I

    move-result v0

    sget v1, Lc;->a:I

    div-int/2addr v0, v1

    invoke-virtual {p1}, La;->e()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget v3, Lc;->a:I

    div-int/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v0, v1, :cond_3

    if-eqz p3, :cond_1

    iget v5, p1, La;->e:I

    add-int/lit8 v6, v5, -0x1

    sget v7, Lc;->a:I

    div-int/2addr v6, v7

    iget-boolean v7, p1, La;->h:Z

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x5

    :goto_1
    invoke-direct {p0, v0, v6, v7}, Lc;->a(III)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p1, La;->n:I

    sget v8, Lc;->a:I

    mul-int v8, v8, v6

    if-gt v7, v8, :cond_1

    sget v4, Lc;->a:I

    mul-int v6, v6, v4

    sub-int/2addr v5, v6

    iget v4, p1, La;->e:I

    sub-int/2addr v4, v5

    iput v4, p1, La;->e:I

    iput v3, p1, La;->g:I

    const/4 v4, 0x1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, La;->f()I

    move-result v5

    sget v6, Lc;->a:I

    div-int v6, v5, v6

    invoke-direct {p0, v0, v6, v2}, Lc;->a(III)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    sget v4, Lc;->a:I

    mul-int v6, v6, v4

    sub-int/2addr v6, v5

    iget v4, p1, La;->e:I

    add-int/2addr v4, v6

    iput v4, p1, La;->e:I

    iput v3, p1, La;->g:I

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final b(II)V
    .locals 11

    iget v0, p0, Lc;->f:I

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lc;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lc;->t:I

    sget v2, Lc;->a:I

    mul-int v0, v0, v2

    sub-int/2addr p1, v0

    iget v0, p0, Lc;->u:I

    sget v2, Lc;->a:I

    mul-int v0, v0, v2

    sub-int/2addr p2, v0

    iget v0, p0, Lc;->r:I

    iget v2, p0, Lc;->x:I

    iget v3, p0, Lc;->v:I

    sub-int/2addr v2, v3

    sget v3, Lc;->a:I

    mul-int v2, v2, v3

    sub-int/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lc;->s:I

    iget v3, p0, Lc;->y:I

    iget v4, p0, Lc;->w:I

    sub-int/2addr v3, v4

    sget v4, Lc;->a:I

    mul-int v3, v3, v4

    sub-int/2addr v3, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Lc;->r:I

    sub-int/2addr v3, v0

    iget v4, p0, Lc;->s:I

    sub-int/2addr v4, v2

    const/16 v5, 0x14

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    sget-object v6, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v6, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v6, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v7, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iget v8, p0, Lc;->v:I

    sget v9, Lc;->a:I

    mul-int v8, v8, v9

    add-int/2addr v8, p1

    neg-int v8, v8

    iget v9, p0, Lc;->w:I

    sget v10, Lc;->a:I

    mul-int v9, v9, v10

    add-int/2addr v9, p2

    neg-int v9, v9

    invoke-virtual {v6, v7, v8, v9, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_0
    if-lez v3, :cond_1

    if-lez v2, :cond_1

    sget-object v6, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v6, v0, v1, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v6, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v7, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iget v8, p0, Lc;->w:I

    sget v9, Lc;->a:I

    mul-int v8, v8, v9

    add-int/2addr p2, v8

    neg-int p2, p2

    invoke-virtual {v6, v7, v0, p2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    if-lez v0, :cond_2

    if-lez v4, :cond_2

    sget-object p2, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p2, v1, v2, v0, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object p2, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    iget v6, p0, Lc;->v:I

    sget v7, Lc;->a:I

    mul-int v6, v6, v7

    add-int/2addr p1, v6

    neg-int p1, p1

    invoke-virtual {p2, v1, p1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2
    if-lez v3, :cond_3

    if-lez v4, :cond_3

    sget-object p1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object p1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object p2, p0, Lc;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, v0, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_3
    return-void

    :cond_4
    sget v0, Lc;->a:I

    div-int v0, p1, v0

    iput v0, p0, Lc;->t:I

    sget v0, Lc;->a:I

    div-int v0, p2, v0

    iput v0, p0, Lc;->u:I

    iget v0, p0, Lc;->t:I

    iget v2, p0, Lc;->n:I

    if-ge v0, v2, :cond_5

    iget v0, p0, Lc;->n:I

    iput v0, p0, Lc;->t:I

    :cond_5
    iget v0, p0, Lc;->u:I

    iget v2, p0, Lc;->o:I

    if-ge v0, v2, :cond_6

    iget v0, p0, Lc;->o:I

    iput v0, p0, Lc;->u:I

    :cond_6
    iget v0, p0, Lc;->t:I

    iget v2, p0, Lc;->p:I

    if-le v0, v2, :cond_7

    iget v0, p0, Lc;->p:I

    iput v0, p0, Lc;->t:I

    :cond_7
    iget v0, p0, Lc;->u:I

    iget v2, p0, Lc;->q:I

    if-le v0, v2, :cond_8

    iget v0, p0, Lc;->q:I

    iput v0, p0, Lc;->u:I

    :cond_8
    iget v0, p0, Lc;->t:I

    iget v2, p0, Lc;->x:I

    add-int/2addr v0, v2

    iget v2, p0, Lc;->u:I

    iget v3, p0, Lc;->y:I

    add-int/2addr v2, v3

    sget-object v3, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    iput-object v3, p0, Lc;->a:Ljavax/microedition/lcdui/Graphics;

    iput v1, p0, Lc;->v:I

    iput v1, p0, Lc;->w:I

    iget v1, p0, Lc;->t:I

    sget v3, Lc;->a:I

    mul-int v1, v1, v3

    sub-int/2addr p1, v1

    iget v1, p0, Lc;->u:I

    sget v3, Lc;->a:I

    mul-int v1, v1, v3

    sub-int/2addr p2, v1

    sget-object v1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    neg-int v3, p1

    neg-int v4, p2

    invoke-virtual {v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    iget v1, p0, Lc;->t:I

    :goto_0
    if-ge v1, v0, :cond_a

    iget v3, p0, Lc;->u:I

    :goto_1
    if-ge v3, v2, :cond_9

    invoke-direct {p0, v1, v3}, Lc;->c(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p1, p2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    return-void
.end method

.method public final b(La;)V
    .locals 3

    iget v0, p1, La;->f:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, La;->d()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    sget v1, Lc;->a:I

    div-int/2addr v0, v1

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    invoke-virtual {p1}, La;->e()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :goto_1
    iget v1, p1, La;->e:I

    sget v2, Lc;->a:I

    div-int/2addr v1, v2

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, v2}, Lc;->a(III)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p1, La;->f:I

    :cond_1
    return-void
.end method
