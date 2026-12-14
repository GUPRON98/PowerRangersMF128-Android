.class public final LGMIDlet;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:I

.field private static a:Lg;

.field private static a:Ljava/lang/String;

.field public static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:[B

.field private static a:[C

.field private static a:[Ljava/lang/String;

.field public static a:[Ljavax/microedition/lcdui/Image;

.field public static a:[S

.field private static a:[Z

.field private static a:[[B

.field private static b:I

.field private static b:Ljava/lang/String;

.field private static b:[B

.field public static b:[Ljavax/microedition/lcdui/Image;

.field public static b:[S

.field private static b:[Z

.field private static c:I

.field private static c:[B

.field private static d:I

.field private static d:[B

.field private static e:I

.field private static e:[B

.field private static f:I

.field private static f:[B

.field private static g:I

.field private static g:[B

.field private static h:I

.field private static h:[B

.field private static i:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x41

    sput v0, LGMIDlet;->b:I

    const/16 v0, 0x5a

    sput v0, LGMIDlet;->c:I

    const/16 v0, 0x61

    sput v0, LGMIDlet;->d:I

    const/16 v0, 0x7a

    sput v0, LGMIDlet;->e:I

    sget v0, LGMIDlet;->c:I

    sget v1, LGMIDlet;->b:I

    sub-int/2addr v0, v1

    sput v0, LGMIDlet;->f:I

    sget v0, LGMIDlet;->e:I

    sget v1, LGMIDlet;->d:I

    sub-int/2addr v0, v1

    sput v0, LGMIDlet;->g:I

    sget v0, LGMIDlet;->f:I

    sget v1, LGMIDlet;->g:I

    add-int/2addr v0, v1

    sput v0, LGMIDlet;->h:I

    const/16 v0, 0x40

    new-array v0, v0, [C

    sput-object v0, LGMIDlet;->a:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method

.method public static final a(C)C
    .locals 1

    sget v0, LGMIDlet;->b:I

    if-lt p0, v0, :cond_0

    sget v0, LGMIDlet;->c:I

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    const/16 v0, 0x3c2

    if-ne p0, v0, :cond_1

    const/16 p0, 0x3a3

    return p0

    :cond_1
    sget v0, LGMIDlet;->b:I

    add-int/2addr p0, v0

    sget v0, LGMIDlet;->d:I

    sub-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static final a(I)I
    .locals 1

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    return p0
.end method

.method public static final a(IC)I
    .locals 5

    sget-object v0, LGMIDlet;->a:[[B

    const/4 v1, -0x1

    if-eqz v0, :cond_f

    sget-object v0, LGMIDlet;->a:[[B

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LGMIDlet;->a:[Z

    aget-boolean v0, v0, p0

    sget-object v2, LGMIDlet;->b:[B

    aget-byte v2, v2, p0

    if-ne v2, v1, :cond_e

    sget v1, LGMIDlet;->e:I

    const/4 v2, 0x0

    if-le p1, v1, :cond_2

    sget-object v1, LGMIDlet;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    sget-object v4, LGMIDlet;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, p1, :cond_1

    sget-object p1, LGMIDlet;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, LGMIDlet;->a:[Z

    aget-boolean v1, v1, p0

    const/16 v3, 0x7a

    const/16 v4, 0x61

    if-eqz v1, :cond_6

    sget v1, LGMIDlet;->b:I

    if-lt p1, v1, :cond_3

    sget v1, LGMIDlet;->c:I

    if-le p1, v1, :cond_5

    :cond_3
    sget v1, LGMIDlet;->d:I

    if-lt p1, v1, :cond_4

    sget v1, LGMIDlet;->e:I

    if-le p1, v1, :cond_5

    :cond_4
    sget v1, LGMIDlet;->d:I

    if-eq v1, v4, :cond_6

    if-lt p1, v4, :cond_6

    if-gt p1, v3, :cond_6

    :cond_5
    :goto_2
    invoke-static {p1}, LGMIDlet;->a(C)C

    move-result p1

    goto :goto_3

    :cond_6
    sget v1, LGMIDlet;->d:I

    if-eq v1, v4, :cond_7

    if-lt p1, v4, :cond_7

    if-gt p1, v3, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    sget v1, LGMIDlet;->b:I

    if-lt p1, v1, :cond_8

    sget v1, LGMIDlet;->c:I

    if-gt p1, v1, :cond_8

    sget v0, LGMIDlet;->b:I

    sub-int v2, p1, v0

    goto :goto_5

    :cond_8
    sget v1, LGMIDlet;->d:I

    if-lt p1, v1, :cond_9

    sget v1, LGMIDlet;->e:I

    if-gt p1, v1, :cond_9

    sget v1, LGMIDlet;->d:I

    sub-int/2addr p1, v1

    sget v1, LGMIDlet;->f:I

    add-int/2addr p1, v1

    add-int/lit8 v2, p1, 0x1

    if-eqz v0, :cond_d

    sget p1, LGMIDlet;->f:I

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr v2, p1

    goto :goto_5

    :cond_9
    const/16 v1, 0x20

    if-ne p1, v1, :cond_a

    sget-object p1, LGMIDlet;->h:[B

    aget-byte p0, p1, p0

    return p0

    :cond_a
    sget-object v1, LGMIDlet;->a:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_d

    sget-object v4, LGMIDlet;->a:[Ljava/lang/String;

    aget-object v4, v4, p0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, p1, :cond_c

    sget p1, LGMIDlet;->h:I

    add-int/2addr v3, p1

    if-eqz v0, :cond_b

    sget p1, LGMIDlet;->g:I

    sub-int/2addr v3, p1

    add-int/lit8 v2, v3, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v3, 0x2

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    sget-object p1, LGMIDlet;->a:[[B

    aget-object p1, p1, p0

    aget-byte p1, p1, v2

    sget-object v0, LGMIDlet;->i:[B

    aget-byte p0, v0, p0

    add-int v2, p1, p0

    :cond_e
    return v2

    :cond_f
    :goto_6
    return v1
.end method

.method public static final a(IIIIIIIZ)I
    .locals 8

    invoke-static {p0}, LGMIDlet;->a(I)I

    move-result p5

    div-int/2addr p5, p6

    sub-int/2addr p3, p5

    const/4 v0, 0x0

    move v2, p3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_3

    if-lez p1, :cond_0

    rem-int/lit8 v1, p1, 0xa

    move v6, v1

    goto :goto_1

    :cond_0
    if-nez p1, :cond_2

    if-nez p7, :cond_1

    if-nez p3, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0xa

    const/16 v6, 0xa

    :goto_1
    const/4 v5, 0x1

    const/4 v7, 0x0

    move v1, p0

    move v3, p4

    move v4, p6

    invoke-static/range {v1 .. v7}, LGMIDlet;->a(IIIIIII)V

    add-int/lit8 p0, p5, 0x1

    sub-int/2addr v2, p0

    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p3, p3, 0x1

    move p0, v1

    goto :goto_0

    :cond_3
    add-int/2addr v2, p5

    return v2
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {p0, v3}, LGMIDlet;->a(IC)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final a(I[CI)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-char v2, p1, v0

    invoke-static {p0, v2}, LGMIDlet;->a(IC)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, LGMIDlet;->i:[B

    aget-byte p0, p1, p0

    sub-int/2addr v1, p0

    return v1
.end method

.method private static a(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, LGMIDlet;->a:[C

    array-length v1, v1

    if-ge v1, v0, :cond_0

    new-array v1, v0, [C

    sput-object v1, LGMIDlet;->a:[C

    :cond_0
    sget-object v1, LGMIDlet;->a:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    return v0
.end method

.method public static final a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    sget-object v1, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aput-object v0, v1, p1

    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    if-lez v1, :cond_1

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-static {v0, v2, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    const-wide/16 v1, 0x32

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    if-ltz p1, :cond_1

    sget-object p0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aput-object v0, p0, p1

    :cond_1
    return-object v0
.end method

.method public static final a(I)V
    .locals 0

    new-array p0, p0, [Ljavax/microedition/lcdui/Image;

    sput-object p0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    sget-object p0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    array-length p0, p0

    new-array p0, p0, [S

    sput-object p0, LGMIDlet;->a:[S

    return-void
.end method

.method public static final a(IIII)V
    .locals 2

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_0
    return-void
.end method

.method public static final a(IIIIIII)V
    .locals 1

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object p0, v0, p0

    invoke-static/range {p0 .. p6}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;IIIIII)V

    return-void
.end method

.method public static final a(ILjava/lang/String;III)V
    .locals 7

    invoke-static {p1}, LGMIDlet;->a(Ljava/lang/String;)I

    move-result v3

    sget-object v1, LGMIDlet;->a:[C

    const/4 v2, 0x0

    move v0, p0

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, LGMIDlet;->a(I[CIIIII)V

    return-void
.end method

.method public static final a(I[CIIIII)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v3, v0

    sget-object v3, LGMIDlet;->e:[B

    aget-byte v3, v3, v0

    sget-object v4, LGMIDlet;->f:[B

    aget-byte v14, v4, v0

    sget-object v4, LGMIDlet;->g:[B

    aget-byte v15, v4, v0

    sget-object v4, LGMIDlet;->a:[Z

    aget-boolean v16, v4, v0

    and-int/lit8 v4, p6, 0x8

    const/16 v17, 0x1

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2}, LGMIDlet;->a(I[CI)I

    move-result v4

    :goto_0
    sub-int v4, p4, v4

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_1

    invoke-static {v0, v1, v2}, LGMIDlet;->a(I[CI)I

    move-result v4

    shr-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move/from16 v4, p4

    :goto_1
    and-int/lit8 v6, p6, 0x20

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    sget-object v6, LGMIDlet;->c:[B

    aget-byte v6, v6, v0

    :goto_2
    sub-int v6, p5, v6

    move v12, v6

    goto :goto_3

    :cond_2
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    sget-object v6, LGMIDlet;->c:[B

    aget-byte v6, v6, v0

    shr-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move/from16 v12, p5

    :goto_3
    sget-object v6, LGMIDlet;->b:[B

    aget-byte v6, v6, v0

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4

    sget-object v6, LGMIDlet;->b:[B

    aget-byte v6, v6, v0

    goto :goto_4

    :cond_4
    sget-object v6, LGMIDlet;->h:[B

    aget-byte v6, v6, v0

    :goto_4
    move/from16 v18, v6

    sget-object v6, LGMIDlet;->d:[B

    aget-byte v9, v6, v0

    sget-object v6, LGMIDlet;->i:[B

    aget-byte v19, v6, v0

    sget-object v6, LGMIDlet;->b:[B

    aget-byte v6, v6, v0

    const/16 v20, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    sget-object v6, LGMIDlet;->a:[[B

    aget-object v6, v6, v0

    array-length v6, v6

    :goto_5
    sget v10, LGMIDlet;->h:I

    add-int/2addr v10, v7

    if-eqz v16, :cond_6

    sget v10, LGMIDlet;->g:I

    add-int/lit8 v10, v10, 0x1

    :cond_6
    move/from16 v21, v10

    add-int v2, p2, v2

    move v11, v4

    move/from16 v10, v18

    const/4 v13, 0x0

    move/from16 v4, p2

    :goto_6
    if-ge v4, v2, :cond_2d

    aget-char v7, v1, v4

    if-eqz v16, :cond_a

    sget v8, LGMIDlet;->b:I

    if-lt v7, v8, :cond_7

    sget v8, LGMIDlet;->c:I

    if-le v7, v8, :cond_9

    :cond_7
    sget v8, LGMIDlet;->d:I

    if-lt v7, v8, :cond_8

    sget v8, LGMIDlet;->e:I

    if-le v7, v8, :cond_9

    :cond_8
    sget v8, LGMIDlet;->d:I

    const/16 v0, 0x61

    if-eq v8, v0, :cond_b

    if-lt v7, v0, :cond_b

    const/16 v8, 0x7a

    if-gt v7, v8, :cond_b

    :cond_9
    :goto_7
    int-to-char v0, v7

    invoke-static {v0}, LGMIDlet;->a(C)C

    move-result v7

    goto :goto_8

    :cond_a
    const/16 v0, 0x61

    :cond_b
    sget v8, LGMIDlet;->d:I

    if-eq v8, v0, :cond_c

    if-lt v7, v0, :cond_c

    const/16 v8, 0x7a

    if-gt v7, v8, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LGMIDlet;->b:I

    if-lt v7, v0, :cond_d

    sget v0, LGMIDlet;->c:I

    if-gt v7, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    if-nez v16, :cond_e

    sget v8, LGMIDlet;->d:I

    if-lt v7, v8, :cond_e

    sget v8, LGMIDlet;->e:I

    if-gt v7, v8, :cond_e

    const/4 v8, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-nez v0, :cond_15

    if-nez v8, :cond_15

    sget-object v0, LGMIDlet;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v0, :cond_10

    move/from16 p2, v0

    sget-object v0, LGMIDlet;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_f

    sget-object v0, LGMIDlet;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v0, LGMIDlet;->a:[B

    aget-byte v0, v0, v8

    if-eqz v16, :cond_11

    int-to-char v7, v7

    invoke-static {v7}, LGMIDlet;->a(C)C

    move-result v7

    goto :goto_c

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p2

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_c
    sget v8, LGMIDlet;->b:I

    if-lt v7, v8, :cond_12

    sget v8, LGMIDlet;->c:I

    if-gt v7, v8, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_14

    if-nez v16, :cond_14

    move/from16 p2, v0

    sget v0, LGMIDlet;->d:I

    if-lt v7, v0, :cond_13

    sget v0, LGMIDlet;->e:I

    if-gt v7, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    move/from16 v22, v0

    move v0, v8

    goto :goto_f

    :cond_14
    move/from16 p2, v0

    move v0, v8

    const/16 v22, 0x0

    :goto_f
    move v8, v7

    move/from16 v7, p2

    goto :goto_10

    :cond_15
    move/from16 v22, v8

    move v8, v7

    const/4 v7, 0x0

    :goto_10
    if-eqz v0, :cond_17

    sget v0, LGMIDlet;->b:I

    sub-int v13, v8, v0

    move/from16 p3, v2

    move v0, v13

    if-eqz v16, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v1, 0x0

    goto :goto_16

    :cond_17
    if-eqz v22, :cond_18

    sget v0, LGMIDlet;->d:I

    sub-int/2addr v8, v0

    sget v0, LGMIDlet;->f:I

    add-int/2addr v8, v0

    add-int/lit8 v13, v8, 0x1

    move/from16 p3, v2

    move v0, v13

    :goto_12
    const/4 v1, 0x1

    goto :goto_16

    :cond_18
    const/16 v0, 0x20

    if-ne v8, v0, :cond_19

    add-int v0, v18, v19

    add-int/2addr v11, v0

    move/from16 p3, v2

    move/from16 v23, v4

    move/from16 v22, v6

    move/from16 v26, v9

    move/from16 v28, v12

    const/4 v0, -0x1

    const/4 v1, 0x2

    goto/16 :goto_23

    :cond_19
    sget-object v0, LGMIDlet;->a:[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v16, :cond_1a

    const/16 v1, 0xe7

    if-ne v8, v1, :cond_1a

    const/16 v1, 0xc7

    goto :goto_13

    :cond_1a
    move v1, v8

    :goto_13
    move/from16 p3, v2

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_1d

    sget-object v22, LGMIDlet;->a:[Ljava/lang/String;

    move/from16 p2, v0

    aget-object v0, v22, p0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_1c

    if-eqz v16, :cond_1b

    if-ne v0, v1, :cond_1b

    goto :goto_15

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p2

    goto :goto_14

    :cond_1c
    :goto_15
    add-int v13, v2, v21

    :cond_1d
    move v0, v13

    goto :goto_11

    :goto_16
    sget-object v2, LGMIDlet;->b:[B

    aget-byte v2, v2, p0

    const/4 v8, -0x1

    if-ne v2, v8, :cond_1f

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_17
    if-le v0, v2, :cond_1e

    if-ge v0, v6, :cond_1e

    sget-object v13, LGMIDlet;->a:[[B

    aget-object v13, v13, p0

    aget-byte v13, v13, v2

    add-int/2addr v10, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1e
    sget-object v13, LGMIDlet;->a:[[B

    aget-object v13, v13, p0

    aget-byte v2, v13, v2

    move v8, v2

    goto :goto_18

    :cond_1f
    mul-int v2, v0, v10

    move v8, v10

    move v10, v2

    :goto_18
    move v13, v4

    const/4 v2, -0x1

    sget-object v4, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    move/from16 v22, v6

    move v6, v10

    const/4 v10, 0x0

    move/from16 v23, v13

    const/16 v13, 0x14

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v2, v24

    move/from16 v24, v0

    const/4 v0, -0x1

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v25, v8

    move/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v12

    if-lez v2, :cond_2c

    shr-int/lit8 v4, v25, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x7

    if-eq v2, v8, :cond_23

    if-ne v2, v6, :cond_20

    goto :goto_1a

    :cond_20
    const/4 v10, 0x6

    if-eq v2, v10, :cond_22

    if-ne v2, v9, :cond_21

    goto :goto_19

    :cond_21
    if-le v2, v9, :cond_24

    const/4 v8, 0x1

    goto :goto_1b

    :cond_22
    :goto_19
    const/4 v8, 0x2

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v8, 0x3

    :cond_24
    :goto_1b
    sget-object v10, LGMIDlet;->b:[B

    aget-byte v10, v10, p0

    if-ne v10, v0, :cond_26

    sget-object v10, LGMIDlet;->a:[[B

    aget-object v10, v10, p0

    sub-int v11, v22, v8

    aget-byte v10, v10, v11

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v11

    :goto_1c
    if-lez v8, :cond_25

    sget-object v12, LGMIDlet;->a:[[B

    aget-object v12, v12, p0

    sub-int v13, v22, v8

    aget-byte v12, v12, v13

    sub-int/2addr v11, v12

    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_25
    move v8, v10

    goto :goto_1d

    :cond_26
    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v10

    mul-int v8, v8, v25

    sub-int v11, v10, v8

    move/from16 v8, v25

    :goto_1d
    if-eq v2, v7, :cond_28

    if-eq v2, v6, :cond_28

    if-eq v2, v9, :cond_28

    const/16 v6, 0x9

    if-ne v2, v6, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v7, 0x0

    goto :goto_1f

    :cond_28
    :goto_1e
    shr-int/lit8 v6, v26, 0x1

    move v7, v6

    :goto_1f
    const/4 v6, 0x2

    if-ne v2, v6, :cond_29

    shr-int/lit8 v2, v8, 0x1

    add-int/2addr v4, v2

    :cond_29
    add-int/2addr v4, v3

    if-nez v1, :cond_2b

    if-eqz v16, :cond_2a

    goto :goto_20

    :cond_2a
    move v1, v15

    goto :goto_21

    :cond_2b
    :goto_20
    move v1, v14

    :goto_21
    move v2, v4

    sget-object v4, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    shr-int/lit8 v9, v26, 0x1

    add-int v2, v27, v2

    add-int v12, v28, v1

    const/16 v13, 0x21

    const/4 v10, 0x0

    move v6, v11

    const/4 v1, 0x2

    move v11, v2

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_22

    :cond_2c
    const/4 v1, 0x2

    :goto_22
    add-int v8, v25, v19

    add-int v11, v27, v8

    move/from16 v13, v24

    move/from16 v10, v25

    :goto_23
    add-int/lit8 v4, v23, 0x1

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v6, v22

    move/from16 v9, v26

    move/from16 v12, v28

    const/4 v7, 0x2

    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_2d
    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lg;->b:[Ljava/lang/String;

    sget-byte v1, Lg;->d:B

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x391

    sput v0, LGMIDlet;->b:I

    const/16 v0, 0x3a9

    sput v0, LGMIDlet;->c:I

    const/16 v0, 0x3b1

    sput v0, LGMIDlet;->d:I

    const/16 v0, 0x3c9

    :goto_0
    sput v0, LGMIDlet;->e:I

    goto :goto_1

    :cond_0
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x410

    sput v0, LGMIDlet;->b:I

    const/16 v0, 0x42f

    sput v0, LGMIDlet;->c:I

    const/16 v0, 0x430

    sput v0, LGMIDlet;->d:I

    const/16 v0, 0x44f

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    sput v0, LGMIDlet;->b:I

    const/16 v0, 0x5a

    sput v0, LGMIDlet;->c:I

    const/16 v0, 0x61

    sput v0, LGMIDlet;->d:I

    const/16 v0, 0x7a

    goto :goto_0

    :goto_1
    sget v0, LGMIDlet;->c:I

    sget v1, LGMIDlet;->b:I

    sub-int/2addr v0, v1

    sput v0, LGMIDlet;->f:I

    sget v0, LGMIDlet;->e:I

    sget v1, LGMIDlet;->d:I

    sub-int/2addr v0, v1

    sput v0, LGMIDlet;->g:I

    sget v0, LGMIDlet;->f:I

    sget v1, LGMIDlet;->g:I

    add-int/2addr v0, v1

    sput v0, LGMIDlet;->h:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput v0, LGMIDlet;->a:I

    sget v0, LGMIDlet;->a:I

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v0, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    sget v0, LGMIDlet;->a:I

    new-array v0, v0, [S

    sput-object v0, LGMIDlet;->b:[S

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2
    sget v1, LGMIDlet;->a:I

    if-ge v4, v1, :cond_2

    sget-object v2, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    sget-object v3, LGMIDlet;->b:[S

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LGMIDlet;->a(Ljava/io/DataInputStream;[Ljavax/microedition/lcdui/Image;[SIIZ)V

    sget-object p0, LGMIDlet;->b:[S

    aget-short p0, p0, v4

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr v4, p0

    move-object p0, v1

    goto :goto_2

    :cond_2
    move-object v1, p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LGMIDlet;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LGMIDlet;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->a:[B

    sget-object p0, LGMIDlet;->a:[B

    sget-object v2, LGMIDlet;->a:[B

    array-length v2, v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [Ljava/lang/String;

    sput-object p0, LGMIDlet;->a:[Ljava/lang/String;

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->c:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->b:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->d:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->e:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->f:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->g:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [Z

    sput-object p0, LGMIDlet;->a:[Z

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [Z

    sput-object p0, LGMIDlet;->b:[Z

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [[B

    sput-object p0, LGMIDlet;->a:[[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->i:[B

    sget p0, LGMIDlet;->a:I

    new-array p0, p0, [B

    sput-object p0, LGMIDlet;->h:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    const/4 p0, 0x0

    :cond_3
    sget v2, LGMIDlet;->a:I

    if-ge p0, v2, :cond_9

    sget-object v2, LGMIDlet;->b:[S

    aget-short v2, v2, p0

    and-int/lit8 v2, v2, 0x7f

    sget-object v3, LGMIDlet;->a:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p0

    sget-object v3, LGMIDlet;->a:[Ljava/lang/String;

    aget-object v3, v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, LGMIDlet;->d:[B

    sget-object v5, LGMIDlet;->c:[B

    sget-object v6, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, p0

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, p0

    aput-byte v6, v4, p0

    sget-object v4, LGMIDlet;->c:[B

    aget-byte v5, v4, p0

    sget-object v6, LGMIDlet;->c:[B

    aget-byte v6, v6, p0

    shr-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, p0

    sget-object v4, LGMIDlet;->a:[Z

    aput-boolean v0, v4, p0

    sget-object v4, LGMIDlet;->a:[[B

    const/4 v5, 0x0

    aput-object v5, v4, p0

    sget-object v4, LGMIDlet;->i:[B

    aput-byte v0, v4, p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    :goto_3
    const/4 v5, -0x1

    add-int/2addr v4, v5

    const/4 v6, 0x1

    if-ltz v4, :cond_5

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    sget-object v5, LGMIDlet;->h:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_1
    sget-object v5, LGMIDlet;->b:[Z

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    aput-boolean v6, v5, p0

    goto :goto_3

    :pswitch_2
    sget-object v5, LGMIDlet;->f:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_3
    sget-object v5, LGMIDlet;->e:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_4
    sget-object v5, LGMIDlet;->c:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_5
    sget-object v5, LGMIDlet;->g:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_6
    sget-object v5, LGMIDlet;->i:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, p0

    goto :goto_3

    :pswitch_7
    sget-object v5, LGMIDlet;->a:[[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    new-array v6, v6, [B

    aput-object v6, v5, p0

    sget-object v5, LGMIDlet;->a:[[B

    aget-object v5, v5, p0

    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    goto :goto_3

    :pswitch_8
    sget-object v5, LGMIDlet;->a:[Z

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v6

    aput-boolean v6, v5, p0

    goto :goto_3

    :cond_5
    sget-object v4, LGMIDlet;->a:[[B

    aget-object v4, v4, p0

    if-eqz v4, :cond_6

    sget-object v3, LGMIDlet;->b:[B

    aput-byte v5, v3, p0

    sget-object v3, LGMIDlet;->h:[B

    aget-byte v3, v3, p0

    if-gtz v3, :cond_8

    sget-object v3, LGMIDlet;->h:[B

    sget-object v4, LGMIDlet;->a:[[B

    aget-object v4, v4, p0

    aget-byte v4, v4, v0

    aput-byte v4, v3, p0

    goto :goto_5

    :cond_6
    sget-object v4, LGMIDlet;->a:[Z

    aget-boolean v4, v4, p0

    if-eqz v4, :cond_7

    sget-object v4, LGMIDlet;->b:[B

    sget-object v5, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, p0

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    sget v7, LGMIDlet;->h:I

    sget v8, LGMIDlet;->g:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v3

    div-int/2addr v5, v7

    int-to-byte v3, v5

    aput-byte v3, v4, p0

    goto :goto_5

    :cond_7
    sget-object v4, LGMIDlet;->b:[B

    sget-object v5, LGMIDlet;->b:[Ljavax/microedition/lcdui/Image;

    aget-object v5, v5, p0

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v5

    sget v7, LGMIDlet;->h:I

    add-int/2addr v7, v3

    div-int/2addr v5, v7

    int-to-byte v3, v5

    aput-byte v3, v4, p0

    :cond_8
    :goto_5
    add-int/lit8 p0, p0, 0x1

    if-le v2, v6, :cond_3

    sget-object v3, LGMIDlet;->a:[Ljava/lang/String;

    sget-object v4, LGMIDlet;->a:[Ljava/lang/String;

    add-int/lit8 v5, p0, -0x1

    aget-object v4, v4, v5

    aput-object v4, v3, p0

    sget-object v3, LGMIDlet;->a:[Ljava/lang/String;

    aget-object v3, v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    sget-object v3, LGMIDlet;->c:[B

    sget-object v4, LGMIDlet;->c:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->b:[B

    sget-object v4, LGMIDlet;->b:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->d:[B

    sget-object v4, LGMIDlet;->d:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->a:[Z

    sget-object v4, LGMIDlet;->a:[Z

    aget-boolean v4, v4, v5

    aput-boolean v4, v3, p0

    sget-object v3, LGMIDlet;->a:[[B

    sget-object v4, LGMIDlet;->a:[[B

    aget-object v4, v4, v5

    aput-object v4, v3, p0

    sget-object v3, LGMIDlet;->i:[B

    sget-object v4, LGMIDlet;->i:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->h:[B

    sget-object v4, LGMIDlet;->h:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->e:[B

    sget-object v4, LGMIDlet;->e:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->f:[B

    sget-object v4, LGMIDlet;->f:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->g:[B

    sget-object v4, LGMIDlet;->g:[B

    aget-byte v4, v4, v5

    aput-byte v4, v3, p0

    sget-object v3, LGMIDlet;->b:[Z

    sget-object v4, LGMIDlet;->b:[Z

    aget-boolean v4, v4, v5

    aput-boolean v4, v3, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ljava/io/DataInputStream;[Ljavax/microedition/lcdui/Image;[SIIZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    and-int/lit8 v0, v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    const/4 v0, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    new-array v7, v3, [B

    invoke-virtual {v1, v7}, Ljava/io/DataInputStream;->readFully([B)V

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    const-wide/16 v9, 0x32

    if-gez v6, :cond_6

    new-array v6, v3, [B

    move/from16 v12, p3

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_12

    add-int/lit8 v13, v11, 0x8

    shl-int v13, v4, v13

    or-int/2addr v0, v13

    int-to-short v13, v0

    invoke-static {v7, v5, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v11, :cond_4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v16

    aput-byte v16, v6, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    aget-object v0, p1, v12

    if-nez v0, :cond_5

    invoke-static {v6, v5, v3}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p1, v12

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    move v0, v13

    goto :goto_2

    :cond_6
    if-lez v6, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v0, v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    if-ge v0, v6, :cond_8

    if-nez v11, :cond_7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v11

    :cond_7
    mul-int/lit8 v11, v11, 0x3

    invoke-virtual {v1, v11}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_5

    :cond_8
    if-nez v11, :cond_9

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v11

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_a

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v14

    aput-byte v14, v7, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    move v11, v0

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    add-int/lit8 v0, v6, 0x8

    shl-int v0, v4, v0

    or-int/2addr v0, v5

    int-to-short v12, v0

    if-eqz p5, :cond_c

    add-int v0, p3, v6

    aget-object v0, p1, v0

    if-eqz v0, :cond_d

    :cond_c
    if-nez p5, :cond_f

    aget-object v0, p1, p3

    if-nez v0, :cond_f

    :cond_d
    invoke-static {v7, v5, v3}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    if-eqz p5, :cond_e

    add-int v6, p3, v6

    aput-object v3, p1, v6

    goto :goto_9

    :cond_e
    aput-object v3, p1, p3

    :cond_f
    :goto_9
    add-int/2addr v11, v4

    if-ge v11, v8, :cond_11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    :cond_10
    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_9

    :cond_11
    move v0, v12

    :cond_12
    int-to-short v1, v8

    aput-short v1, p2, p3

    aget-short v1, p2, p3

    or-int/2addr v0, v1

    int-to-short v0, v0

    aput-short v0, p2, p3

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_13

    aget-short v0, p2, p3

    or-int/lit16 v0, v0, 0x80

    int-to-short v0, v0

    aput-short v0, p2, p3

    :cond_13
    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Image;III)V
    .locals 1

    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Image;IIIIII)V
    .locals 11

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    div-int v5, v0, p3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    div-int v6, p3, p4

    sget-object v1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    mul-int v3, p5, v5

    mul-int v4, p6, v6

    const/4 v7, 0x0

    const/16 v10, 0x14

    move-object v2, p0

    move v8, p1

    move v9, p2

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final b(I)I
    .locals 1

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    return p0
.end method

.method public static final c(I)I
    .locals 1

    sget-object v0, LGMIDlet;->c:[B

    if-eqz v0, :cond_1

    sget-object v0, LGMIDlet;->c:[B

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LGMIDlet;->c:[B

    aget-byte p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Le;->a()V

    sget-object v0, LGMIDlet;->a:Lg;

    const/4 v1, -0x1

    iput v1, v0, Lg;->d:I

    return-void
.end method

.method public final destroyApp(Z)V
    .locals 0

    invoke-virtual {p0}, LGMIDlet;->a()V

    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGMIDlet;->a:Lg;

    if-eqz v0, :cond_0

    sget-object v0, LGMIDlet;->a:Lg;

    invoke-virtual {v0}, Lg;->hideNotify()V

    :cond_0
    return-void
.end method

.method public final startApp()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Display;

    if-nez v0, :cond_0

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Display;

    new-instance v0, Lg;

    invoke-direct {v0, p0}, Lg;-><init>(LGMIDlet;)V

    sput-object v0, LGMIDlet;->a:Lg;

    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, LGMIDlet;->a:Lg;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    sget-object v0, LGMIDlet;->a:Lg;

    invoke-virtual {v0}, Lg;->a()V

    :cond_0
    return-void
.end method
