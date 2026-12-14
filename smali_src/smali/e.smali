.class public final Le;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/media/PlayerListener;


# static fields
.field private static a:I

.field public static a:Z

.field public static final a:[B

.field private static a:[I

.field private static a:[Ljava/lang/Object;

.field private static final a:[Ljava/lang/String;

.field private static a:[Ljavax/microedition/media/Player;

.field private static b:I

.field public static b:Z

.field private static b:[I

.field private static c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Le;->a:[B

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "midi"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v3, "x-wav"

    aput-object v3, v1, v2

    const-string v3, "mpeg"

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "basic"

    aput-object v3, v1, v0

    const-string v0, "x-tone-seq"

    const/4 v3, 0x4

    aput-object v0, v1, v3

    const-string v0, "x-mid"

    const/4 v3, 0x5

    aput-object v0, v1, v3

    const-string v0, "x-smaf"

    const/4 v3, 0x6

    aput-object v0, v1, v3

    const-string v0, "amr"

    const/4 v3, 0x7

    aput-object v0, v1, v3

    const-string v0, "amr-wb"

    const/16 v3, 0x8

    aput-object v0, v1, v3

    sput-object v1, Le;->a:[Ljava/lang/String;

    const/16 v0, 0x64

    sput v0, Le;->a:I

    sput-boolean v2, Le;->b:Z

    const/4 v0, -0x1

    sput v0, Le;->b:I

    return-void

    nop

    :array_0
    .array-data 1
        0xat
        0x1et
        0x3ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)Ljavax/microedition/media/Player;
    .locals 6

    sget-object v0, Le;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object v0, Le;->a:[Ljava/lang/Object;

    aget-object v0, v0, p0

    check-cast v0, [B

    check-cast v0, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "audio/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Le;->a:[Ljava/lang/String;

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-byte v0, v0, v5

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljavax/microedition/media/Player;->realize()V

    sget-object v1, Le;->b:[I

    aget v1, v1, p0

    invoke-interface {v0, v1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    sget-object v1, Le;->a:[Ljavax/microedition/media/Player;

    aput-object v0, v1, p0

    sget v1, Le;->a:I

    invoke-static {p0, v1}, Le;->a(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    move-object v2, v0

    :goto_2
    return-object v2
.end method

.method public static final a()V
    .locals 1

    sget v0, Le;->b:I

    if-ltz v0, :cond_0

    sget v0, Le;->b:I

    invoke-static {v0}, Le;->c(I)V

    const/4 v0, -0x1

    sput v0, Le;->b:I

    :cond_0
    return-void
.end method

.method public static final a(I)V
    .locals 2

    if-nez p0, :cond_1

    sget-boolean p0, Le;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Le;->b:Z

    invoke-static {}, Le;->a()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Le;->b:Z

    sget-object v1, Le;->a:[B

    sub-int/2addr p0, v0

    aget-byte p0, v1, p0

    sput p0, Le;->a:I

    sget p0, Le;->b:I

    if-ltz p0, :cond_2

    sget p0, Le;->b:I

    sget v0, Le;->a:I

    invoke-static {p0, v0}, Le;->a(II)V

    :cond_2
    return-void
.end method

.method private static a(II)V
    .locals 1

    sget-object v0, Le;->c:[I

    aget v0, v0, p0

    if-eq v0, p1, :cond_0

    sget-object v0, Le;->c:[I

    aput p1, v0, p0

    sget-object v0, Le;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    const-string v0, "VolumeControl"

    invoke-interface {p0, v0}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p0

    check-cast p0, Ljavax/microedition/media/control/VolumeControl;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    :cond_0
    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [I

    sput-object v0, Le;->a:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    sput-object v2, Le;->a:[Ljava/lang/Object;

    new-array v2, v1, [I

    sput-object v2, Le;->b:[I

    new-array v2, v1, [I

    sput-object v2, Le;->c:[I

    new-array v1, v1, [Ljavax/microedition/media/Player;

    sput-object v1, Le;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    add-int/2addr v3, v1

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v4, Le;->a:[Ljava/lang/Object;

    aput-object v3, v4, v2

    sget-object v3, Le;->b:[I

    aput v1, v3, v2

    sget-object v3, Le;->c:[I

    const/4 v4, -0x1

    aput v4, v3, v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    :goto_1
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    sget-object v6, Le;->a:[I

    aput v2, v6, v3

    if-ltz v3, :cond_0

    if-gt v3, v1, :cond_0

    const/4 v3, -0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    :goto_2
    sget-object v6, Le;->b:[I

    aput v3, v6, v2

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final b(I)V
    .locals 3

    sget-byte v0, Lg;->b:B

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Le;->a(I)V

    sget-boolean v0, Le;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le;->a:[I

    aget p0, v0, p0

    sget-object v0, Le;->a:[Ljava/lang/Object;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, Le;->b:I

    if-ltz v0, :cond_2

    sget v0, Le;->b:I

    if-eq p0, v0, :cond_2

    invoke-static {}, Le;->a()V

    :cond_2
    invoke-static {p0}, Le;->a(I)Ljavax/microedition/media/Player;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Le;->a:[Ljava/lang/Object;

    aput-object v1, v0, p0

    return-void

    :cond_3
    sget v2, Le;->a:I

    invoke-static {p0, v2}, Le;->a(II)V

    :try_start_0
    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput p0, Le;->b:I

    return-void

    :catch_1
    move-exception v0

    sget-object v0, Le;->a:[Ljava/lang/Object;

    aput-object v1, v0, p0

    return-void
.end method

.method private static c(I)V
    .locals 3

    sget-object v0, Le;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    :try_start_2
    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    sget-object v0, Le;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Le;->c:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "end stopSound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
