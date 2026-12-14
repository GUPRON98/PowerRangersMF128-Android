.class public final Lg;
.super Lcom/nokia/mid/ui/FullCanvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I

.field public static a:LGMIDlet;

.field public static a:Lf;

.field public static a:Lg;

.field private static final a:Ljava/lang/Object;

.field public static a:Ljava/lang/String;

.field public static a:Ljava/lang/Thread;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field public static a:Z

.field public static a:[B

.field public static a:[I

.field public static a:[Ljava/lang/String;

.field public static a:[[Ljava/lang/String;

.field public static b:B

.field public static b:I

.field public static b:Ljava/lang/String;

.field public static b:Z

.field public static b:[B

.field public static b:[I

.field public static b:[Ljava/lang/String;

.field public static c:B

.field public static c:Ljava/lang/String;

.field public static c:[B

.field public static c:[I

.field public static d:B

.field public static d:Ljava/lang/String;

.field public static d:[B

.field public static d:[I

.field public static e:B

.field public static e:[B

.field public static e:[I

.field public static f:[B

.field public static f:[I

.field public static g:I

.field public static g:[I

.field public static h:I

.field public static h:[I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I


# instance fields
.field public a:B

.field public a:J

.field private a:La;

.field public a:Lb;

.field public a:Ld;

.field private a:Ljava/lang/StringBuffer;

.field public final a:Ljavax/microedition/lcdui/Display;

.field private a:Ljavax/microedition/lcdui/Image;

.field public b:J

.field public b:Lb;

.field public b:Ld;

.field private final b:Ljava/lang/Object;

.field private b:Ljavax/microedition/lcdui/Image;

.field public c:I

.field public c:J

.field public c:Lb;

.field public c:Ld;

.field private c:Z

.field public d:I

.field public d:Lb;

.field public d:Ld;

.field private d:Z

.field public e:I

.field public e:Lb;

.field public e:Ld;

.field private e:Ljava/lang/String;

.field private e:Z

.field public f:I

.field public f:Lb;

.field public f:Ld;

.field private f:Ljava/lang/String;

.field public g:Lb;

.field public g:Ld;

.field public h:Lb;

.field public h:Ld;

.field public i:Lb;

.field public i:Ld;

.field public j:Lb;

.field public j:Ld;

.field public k:Lb;

.field public k:Ld;

.field public l:I

.field public l:Lb;

.field public l:Ld;

.field public m:I

.field public m:Lb;

.field public n:Lb;

.field public o:Lb;

.field public p:Lb;

.field private t:I

.field private u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lg;->a:Lg;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg;->a:Ljava/lang/Object;

    const/4 v0, 0x5

    sput-byte v0, Lg;->b:B

    const/16 v0, 0x14

    sput v0, Lg;->k:I

    return-void
.end method

.method public constructor <init>(LGMIDlet;)V
    .locals 2

    invoke-direct {p0}, Lcom/nokia/mid/ui/FullCanvas;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lg;->a:J

    const/4 v0, 0x1

    iput v0, p0, Lg;->d:I

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg;->b:Ljava/lang/Object;

    sput-object p1, Lg;->a:LGMIDlet;

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p1

    iput-object p1, p0, Lg;->a:Ljavax/microedition/lcdui/Display;

    sput-object p0, Lg;->a:Lg;

    sput-object p0, Ld;->b:Lg;

    const/4 p1, -0x1

    sput-byte p1, Lg;->d:B

    return-void
.end method

.method public static final a(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-byte v0, Lg;->b:B

    and-int/2addr p0, v0

    return p0

    :cond_0
    sget-byte v0, Lg;->b:B

    and-int/2addr p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(I)La;
    .locals 3

    new-instance v0, La;

    sget-object v1, La;->a:[La;

    sget-object v2, Lg;->c:[I

    aget v2, v2, p0

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, La;-><init>(La;)V

    sget-object v1, Lg;->d:[I

    aget v1, v1, p0

    iput v1, v0, La;->A:I

    iput v1, v0, La;->z:I

    sget-object v1, Lg;->e:[I

    aget v1, v1, p0

    iput v1, v0, La;->B:I

    sget-object v1, Lg;->f:[I

    aget v1, v1, p0

    iput v1, v0, La;->C:I

    sget-object v1, Lg;->g:[I

    aget v1, v1, p0

    iput v1, v0, La;->u:I

    sget-object v1, Lg;->b:[B

    aget-byte v1, v1, p0

    iput-byte v1, v0, La;->b:B

    sget-object v1, Lg;->c:[B

    aget-byte p0, v1, p0

    iput-byte p0, v0, La;->d:B

    invoke-virtual {v0}, La;->g()V

    invoke-virtual {v0}, La;->f()V

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)Ld;
    .locals 6

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Ld;-><init>(IIZI)V

    iput-object p0, v0, Ld;->a:Lg;

    const/16 v1, 0x14

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    new-instance p2, Lb;

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-direct {p2, v3, v5}, Lb;-><init>(II)V

    iput-object p2, v0, Ld;->a:Lb;

    iget-object p2, v0, Ld;->a:Lb;

    iput v1, p2, Lb;->f:I

    goto :goto_0

    :cond_0
    new-instance p2, Lb;

    const/4 v3, 0x3

    iget-object v5, p0, Lg;->b:Ld;

    invoke-direct {p2, v3, v2, v5}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object p2, v0, Ld;->b:Lb;

    :goto_0
    const/16 p2, 0x4000

    iput p2, v0, Ld;->m:I

    const/16 p2, 0x11

    iput p2, v0, Ld;->b:I

    iget p2, v0, Ld;->h:I

    add-int/lit8 p2, p2, 0x4

    shr-int/2addr p2, v4

    iput p2, v0, Ld;->c:I

    iput v1, v0, Ld;->d:I

    invoke-virtual {v0, v2, p1}, Ld;->a(ILjava/lang/Object;)Lb;

    invoke-virtual {v0}, Ld;->a()V

    return-object v0
.end method

.method private a(III)V
    .locals 2

    sget-object v0, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v0, 0x5

    invoke-virtual {p3, p1, p2, v0, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object p3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p3, p1, p2, v0, v0}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method private final a(ILd;)V
    .locals 8

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/text__"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lg;->b:[Ljava/lang/String;

    sget-byte v4, Lg;->d:B

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ".txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5, v4}, Ld;-><init>(IIZI)V

    const/16 v2, 0x4100

    iput v2, v1, Ld;->m:I

    const/16 v2, 0x14

    iput v2, v1, Ld;->b:I

    const/4 v2, 0x4

    iput v2, v1, Ld;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v0, v7}, Ljava/io/DataInputStream;->skipBytes(I)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v4}, Ld;->a(ILjava/lang/Object;)Lb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v0, Lg;->a:[Ljava/lang/String;

    const/16 v2, 0x19

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object v0, Lg;->a:LGMIDlet;

    const-string v2, "MIDlet-Version"

    invoke-virtual {v0, v2}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Ld;->a(ILjava/lang/Object;)Lb;

    :cond_3
    new-instance p1, Lb;

    const/4 v0, 0x3

    const/16 v2, 0xe

    invoke-direct {p1, v0, v2, p2}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object p1, v1, Ld;->b:Lb;

    invoke-virtual {v1}, Ld;->a()V

    invoke-virtual {p0, v1}, Lg;->a(Ld;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method public static final a(Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [[Ljava/lang/String;

    sput-object v1, Lg;->a:[[Ljava/lang/String;

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    invoke-static {p0}, Lg;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    invoke-static {p0}, Lg;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    invoke-static {p0}, Lg;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    aput-object p0, v1, v2

    sget-object p0, Lg;->a:Lg;

    iget-object p0, p0, Lg;->e:Lb;

    if-eqz p0, :cond_0

    sget-object p0, Lg;->a:Lg;

    iget-object p0, p0, Lg;->e:Lb;

    sget-object v1, Lg;->a:[Ljava/lang/String;

    const/16 v5, 0x16

    aget-object v1, v1, v5

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    aput-object v1, v5, v3

    const-string v1, "II"

    aput-object v1, v5, v4

    const-string v1, "IIII"

    aput-object v1, v5, v2

    const-string v1, "IIIIII"

    aput-object v1, v5, v0

    iput-object v5, p0, Lb;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(Ljava/io/DataOutputStream;Ljava/io/ByteArrayOutputStream;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lg;->a:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    array-length v3, v0

    sub-int/2addr v3, v1

    :goto_0
    if-ltz v3, :cond_1

    aget-byte v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    sget-object v3, Lg;->a:[I

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v3, Lg;->b:[I

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V

    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    const-string p2, "op"

    invoke-static {p2, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p2

    if-nez p2, :cond_4

    array-length p2, p0

    invoke-virtual {p1, p0, v2, p2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    goto :goto_2

    :cond_4
    array-length p2, p0

    invoke-virtual {p1, v1, p0, v2, p2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz p1, :cond_5

    :try_start_1
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_1
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    :cond_5
    :goto_3
    return-void

    :catch_1
    move-exception p0

    goto :goto_5

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_6

    :try_start_2
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    :cond_6
    :goto_4
    throw p0

    :goto_5
    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception p0

    :cond_7
    :goto_6
    return-void
.end method

.method public static final a(I)Z
    .locals 6

    sget v0, Lf;->x:I

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lf;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v3, Lf;->x:I

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-lt v3, v4, :cond_3

    if-eqz v0, :cond_3

    if-lt p0, v5, :cond_2

    sget v3, Lf;->t:I

    sub-int/2addr v3, v2

    if-ne p0, v3, :cond_3

    :cond_2
    return v1

    :cond_3
    if-ne p0, v5, :cond_4

    if-nez v0, :cond_4

    return v1

    :cond_4
    sget v0, Lf;->t:I

    sub-int/2addr v0, v2

    if-ne p0, v0, :cond_5

    invoke-static {}, Lg;->c()Z

    move-result p0

    return p0

    :cond_5
    add-int v0, p0, p0

    sget-object v3, Lf;->f:[B

    aget-byte v3, v3, v0

    sget-object v4, Lf;->f:[B

    add-int/2addr v0, v2

    aget-byte v0, v4, v0

    if-ne v3, v5, :cond_6

    if-ne v0, v5, :cond_6

    add-int/lit8 v0, p0, 0x1

    sget v3, Lf;->x:I

    if-ge v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    sget v3, Lf;->x:I

    if-ge p0, v3, :cond_7

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "__ru"

    :goto_0
    sput-object p1, Lg;->a:Ljava/lang/String;

    return v1

    :cond_0
    const-string v0, "el"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "__el"

    goto :goto_0

    :cond_1
    sget-object p1, Lg;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object p1, Lg;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const-string p1, ""

    goto :goto_0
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
    .locals 3

    const/4 v0, 0x1

    if-ltz p0, :cond_1

    const/4 v1, 0x5

    if-ge p0, v1, :cond_1

    sget v1, Lf;->x:I

    sget-object v2, Lg;->h:[I

    aget v2, v2, p0

    if-lt v1, v2, :cond_1

    sget v1, Lf;->z:I

    shl-int p0, v0, p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final b(II)V
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    xor-int/lit8 v1, p0, -0x1

    sget-byte v2, Lg;->b:B

    and-int/2addr v1, v2

    and-int v2, p0, p1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    sput-byte v1, Lg;->b:B

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_1

    invoke-static {}, Le;->a()V

    return-void

    :cond_1
    sget-object p0, Lg;->a:Lf;

    if-nez p0, :cond_2

    invoke-static {}, Le;->a()V

    const/4 p0, 0x0

    invoke-static {p0}, Le;->b(I)V

    :cond_2
    return-void
.end method

.method public static final c()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    invoke-static {v1}, Lg;->b(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private d(I)V
    .locals 4

    sget v0, Lg;->a:I

    const/16 v1, 0x14

    sub-int/2addr v0, v1

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v3, 0xffffff

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1, p1, v0, p1}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v3, p1, 0x3

    invoke-virtual {v2, v1, v3, v0, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v3, 0x498188

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v1, v3, v0, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v3, 0x81b2b6

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v2, v1, p1, v0, p1}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public static final declared-synchronized i()V
    .locals 7

    const-class v0, Lg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lg;->a:Lg;

    invoke-direct {v2}, Lg;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Ljava/io/DataInputStream;

    sget-object v3, Lg;->a:Lg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "/text__"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v5, Lg;->b:[Ljava/lang/String;

    sget-byte v6, Lg;->d:B

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, ".txt"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v3, 0x0

    sput-object v3, Lg;->a:[Ljava/lang/String;

    invoke-static {v2}, Lg;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lg;->a:[Ljava/lang/String;

    invoke-static {v2}, Lg;->a(Ljava/io/DataInputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-byte v2, Lg;->d:B

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    sput-byte v2, Lg;->d:B

    invoke-static {}, Lg;->i()V

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method private p()V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "/lm"

    invoke-static {v1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LGMIDlet;->a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    iput-object v3, p0, Lg;->a:Ljavax/microedition/lcdui/Image;

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v1, v2}, LGMIDlet;->a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    throw v1

    :catch_2
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    return-void
.end method

.method private q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private r()V
    .locals 6

    iget-object v0, p0, Lg;->a:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0xff

    invoke-virtual {v0, v1, v1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    sget v1, Lg;->a:I

    sget v2, Lg;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget v1, Lg;->a:I

    sget v2, Lg;->b:I

    invoke-virtual {v0, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, p0, Lg;->a:Ljavax/microedition/lcdui/Image;

    sget v2, Lg;->a:I

    div-int/lit8 v2, v2, 0x2

    sget v4, Lg;->b:I

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x3

    invoke-static {v1, v2, v4, v5}, LGMIDlet;->a(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    iget-object v2, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    sget v5, Lg;->a:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0, v5, v4, v3, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v4, v1

    goto :goto_0

    :cond_1
    sget v4, Lg;->b:I

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    :goto_1
    sget v5, Lg;->a:I

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lg;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0, v5, v2, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private s()V
    .locals 5

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lg;->a(I)Ld;

    move-result-object v0

    new-instance v1, Lb;

    const/16 v2, 0xe

    iget-object v3, p0, Lg;->b:Ld;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Ld;->b:Lb;

    sget-object v1, Lg;->a:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-nez v1, :cond_0

    sget-object v1, Lg;->b:[I

    aget v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg;->i:Lb;

    :goto_0
    iput-object v1, v0, Ld;->a:Lb;

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    return-void
.end method

.method private final declared-synchronized t()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lg;->b:[Ljava/lang/String;

    sget-byte v1, Lg;->d:B

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lg;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/font"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lg;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, LGMIDlet;->a(Ljava/io/DataInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final u()V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "/lang"

    invoke-static {v1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, LGMIDlet;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "demoMsg__"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lg;->b:[Ljava/lang/String;

    sget-byte v4, Lg;->d:B

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "demoURL__"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Lg;->b:[Ljava/lang/String;

    sget-byte v5, Lg;->d:B

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sput-object v4, Lg;->d:Ljava/lang/String;

    :goto_0
    sput-object v4, Lg;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lg;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_2
    :goto_1
    throw v1

    :catch_1
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    :cond_3
    :goto_2
    return-void
.end method

.method private v()V
    .locals 7

    invoke-static {}, Lg;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lf;->t:I

    goto :goto_0

    :cond_0
    sget v0, Lf;->x:I

    :goto_0
    sub-int/2addr v0, v1

    iput v0, p0, Lg;->u:I

    iget v0, p0, Lg;->u:I

    sget-object v2, Lg;->e:[B

    array-length v2, v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    iput v3, p0, Lg;->u:I

    :cond_1
    iget-object v0, p0, Lg;->l:Ld;

    if-nez v0, :cond_2

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v0, v2, v4, v3, v5}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->l:Ld;

    iget-object v0, p0, Lg;->l:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->l:Ld;

    new-instance v2, Lb;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v4}, Lb;-><init>(II)V

    iput-object v2, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->l:Ld;

    new-instance v2, Lb;

    const/4 v4, 0x2

    iget-object v5, p0, Lg;->b:Ld;

    const/4 v6, 0x3

    invoke-direct {v2, v6, v4, v5}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v2, v0, Ld;->b:Lb;

    iget-object v0, p0, Lg;->l:Ld;

    const/16 v2, 0x4000

    iput v2, v0, Ld;->m:I

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    iget v4, p0, Lg;->t:I

    if-ge v0, v4, :cond_4

    invoke-static {v0}, Lg;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lg;->l:Ld;

    iget-object v4, p0, Lg;->l:Ld;

    if-le v2, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v4, Ld;->d:Z

    iput-boolean v1, v0, Ld;->c:Z

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v3

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Lf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v3

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Lf;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg;->f:Ljava/lang/String;

    iget-object v0, p0, Lg;->l:Ld;

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    return-void
.end method

.method private w()V
    .locals 8

    iget-object v0, p0, Lg;->a:La;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, La;->d(I)V

    iget-object v0, p0, Lg;->k:Ld;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v4

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v5

    invoke-direct {v0, v4, v5, v3, v1}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->k:Ld;

    iget-object v0, p0, Lg;->k:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->k:Ld;

    new-instance v4, Lb;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lb;-><init>(II)V

    iput-object v4, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->k:Ld;

    new-instance v4, Lb;

    const/4 v5, 0x3

    const/16 v6, 0xe

    invoke-direct {v4, v5, v6}, Lb;-><init>(II)V

    iput-object v4, v0, Ld;->b:Lb;

    iget-object v0, p0, Lg;->k:Ld;

    const/16 v4, 0x4200

    iput v4, v0, Ld;->m:I

    iget-object v0, p0, Lg;->k:Ld;

    sget v4, Lg;->b:I

    const/16 v5, 0x96

    if-lt v4, v5, :cond_0

    const/16 v4, 0xc

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    iput v4, v0, Ld;->d:I

    :cond_1
    iget-object v0, p0, Lg;->k:Ld;

    iget-object v0, v0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lg;->k:Ld;

    const/4 v5, 0x5

    if-ge v0, v5, :cond_2

    new-instance v5, Lb;

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    add-int/lit8 v7, v0, 0x8

    aget-object v6, v6, v7

    invoke-direct {v5, v3, v1, v6}, Lb;-><init>(IILjava/lang/Object;)V

    add-int/lit8 v6, v0, 0x1e

    invoke-virtual {v4, v5, v6}, Ld;->a(Lb;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v4, Ld;->b:Lb;

    iget-object v1, p0, Lg;->a:Ld;

    iput-object v1, v0, Lb;->a:Ljava/lang/Object;

    iget-object v0, p0, Lg;->k:Ld;

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lg;->k:Ld;

    if-ge v0, v5, :cond_6

    iget-object v1, v1, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    sget-boolean v4, Lf;->e:Z

    const/4 v6, 0x1

    if-nez v4, :cond_4

    invoke-static {v0}, Lg;->b(I)I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v1, Lb;->b:Z

    iget-boolean v4, v1, Lb;->b:Z

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x2

    :goto_5
    iput v6, v1, Lb;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ld;->a()V

    return-void
.end method

.method private x()V
    .locals 2

    new-instance v0, Lf;

    invoke-direct {v0, p0}, Lf;-><init>(Lg;)V

    sput-object v0, Lg;->a:Lf;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg;->b(ILd;)Ld;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    const/4 v0, 0x4

    iput v0, p0, Lg;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Ld;
    .locals 7

    new-instance p1, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {p1, v0, v2, v4, v3}, Ld;-><init>(IIZI)V

    const/16 v0, 0x11

    iput v0, p1, Ld;->b:I

    iget v0, p1, Ld;->h:I

    add-int/2addr v0, v1

    shr-int/2addr v0, v4

    iput v0, p1, Ld;->c:I

    iput-boolean v4, p1, Ld;->d:Z

    iput-boolean v4, p1, Ld;->c:Z

    const v0, 0xc000

    iput v0, p1, Ld;->m:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, Ld;->a(IILjava/lang/Object;)Lb;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v3, Lg;->a:[Ljava/lang/String;

    iget-boolean v5, p0, Lg;->e:Z

    if-eqz v5, :cond_0

    const/16 v1, 0xa

    :cond_0
    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-boolean v0, p0, Lg;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lg;->b:[I

    goto :goto_0

    :cond_1
    sget-object v0, Lg;->a:[I

    :goto_0
    const/4 v1, 0x0

    aget v3, v0, v1

    if-nez v3, :cond_2

    const/16 v0, 0x21

    invoke-virtual {p1, v4, v0, v2}, Ld;->a(IILjava/lang/Object;)Lb;

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_4

    aget v3, v0, v2

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v6, ": "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Ld;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    array-length v6, v2

    if-ge v3, v6, :cond_3

    aget-object v6, v2, v3

    invoke-virtual {p1, v4, v6}, Ld;->a(ILjava/lang/Object;)Lb;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p1}, Ld;->a()V

    iput-object p0, p1, Ld;->a:Lg;

    return-object p1
.end method

.method public final a(ILd;)Ld;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xe

    const/16 v3, 0xb

    const/4 v4, 0x5

    const/16 v5, 0x18

    const/16 v6, 0x17

    const/4 v7, 0x6

    const/16 v8, 0x11

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    new-instance v15, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    invoke-direct {v15, v1, v2, v13, v11}, Ld;-><init>(IIZI)V

    iput v8, v15, Ld;->b:I

    iget-object v1, v0, Lg;->b:Ld;

    iget v1, v1, Ld;->h:I

    shr-int/2addr v1, v13

    add-int/2addr v1, v10

    iput v1, v15, Ld;->c:I

    sget-object v1, Lg;->a:[Ljava/lang/String;

    const/16 v2, 0x2d

    aget-object v1, v1, v2

    invoke-virtual {v15, v10, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    new-instance v1, Lb;

    iget-object v2, v0, Lg;->b:Ld;

    invoke-direct {v1, v14, v6, v2}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v15, Ld;->a:Lb;

    iget-object v1, v15, Ld;->a:Lb;

    const/16 v2, 0x13

    iput v2, v1, Lb;->f:I

    new-instance v1, Lb;

    iget-object v2, v0, Lg;->b:Ld;

    invoke-direct {v1, v9, v5, v2}, Lb;-><init>(IILjava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    new-instance v15, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    invoke-direct {v15, v1, v2, v13, v11}, Ld;-><init>(IIZI)V

    iget-object v1, v0, Lg;->f:Lb;

    sget-byte v2, Lg;->d:B

    iput v2, v1, Lb;->c:I

    iget-object v1, v0, Lg;->f:Lb;

    iget v2, v15, Ld;->i:I

    shr-int/2addr v2, v10

    iput v2, v1, Lb;->a:I

    iget-object v1, v0, Lg;->f:Lb;

    invoke-virtual {v15, v1}, Ld;->a(Lb;)V

    new-instance v1, Lb;

    iget-object v2, v0, Lg;->f:Ld;

    invoke-direct {v1, v9, v14, v2}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Lg;->h:Lb;

    iget-object v1, v0, Lg;->h:Lb;

    iput v3, v1, Lb;->f:I

    iget-object v1, v0, Lg;->h:Lb;

    :goto_0
    iput-object v1, v15, Ld;->b:Lb;

    invoke-virtual {v15}, Ld;->a()V

    iput-object v0, v15, Ld;->a:Lg;

    goto/16 :goto_3

    :pswitch_3
    new-instance v1, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3, v13, v11}, Ld;-><init>(IIZI)V

    iput-object v1, v0, Lg;->c:Ld;

    iget-object v1, v0, Lg;->c:Ld;

    iget v2, v1, Ld;->m:I

    or-int/2addr v2, v13

    iput v2, v1, Ld;->m:I

    iget-object v1, v0, Lg;->c:Ld;

    iget-object v2, v0, Lg;->n:Lb;

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3}, Ld;->a(Lb;I)V

    iget-object v1, v0, Lg;->c:Ld;

    iget-object v2, v0, Lg;->m:Lb;

    invoke-virtual {v1, v2}, Ld;->a(Lb;)V

    iget-object v1, v0, Lg;->c:Ld;

    iget-object v2, v0, Lg;->k:Lb;

    invoke-virtual {v1, v2}, Ld;->a(Lb;)V

    iget-object v1, v0, Lg;->c:Ld;

    iget-object v2, v0, Lg;->l:Lb;

    invoke-virtual {v1, v2, v4}, Ld;->a(Lb;I)V

    iget-object v1, v0, Lg;->c:Ld;

    invoke-virtual {v1}, Ld;->a()V

    iget-object v1, v0, Lg;->c:Ld;

    iput-object v0, v1, Ld;->a:Lg;

    iget-object v15, v0, Lg;->c:Ld;

    goto/16 :goto_3

    :pswitch_4
    new-instance v1, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v16

    add-int/lit8 v4, v16, -0x4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    invoke-direct {v1, v4, v3, v13, v11}, Ld;-><init>(IIZI)V

    iput-object v1, v0, Lg;->b:Ld;

    iget-object v1, v0, Lg;->b:Ld;

    iget v3, v1, Ld;->m:I

    or-int/2addr v3, v13

    iput v3, v1, Ld;->m:I

    new-instance v1, Lb;

    invoke-direct {v1, v14, v7}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->j:Lb;

    iget-object v1, v0, Lg;->j:Lb;

    const/16 v3, 0xf

    iput v3, v1, Lb;->f:I

    new-instance v1, Lb;

    const/16 v3, 0x1d

    invoke-direct {v1, v14, v3}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->i:Lb;

    iget-object v1, v0, Lg;->i:Lb;

    iput v13, v1, Lb;->f:I

    new-instance v1, Lb;

    invoke-direct {v1, v14, v12}, Lb;-><init>(II)V

    iget-object v3, v0, Lg;->b:Ld;

    const/16 v4, 0xc

    invoke-virtual {v3, v1, v4}, Ld;->a(Lb;I)V

    new-instance v1, Lb;

    const/16 v3, 0xa

    invoke-direct {v1, v14, v3}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->o:Lb;

    iget-object v1, v0, Lg;->b:Ld;

    const/16 p1, 0xc

    iget-object v4, v0, Lg;->o:Lb;

    invoke-virtual {v1, v4, v8}, Ld;->a(Lb;I)V

    new-instance v1, Lb;

    const/16 v4, 0x1c

    invoke-direct {v1, v14, v4}, Lb;-><init>(II)V

    iget-object v4, v0, Lg;->b:Ld;

    invoke-virtual {v4, v1, v9}, Ld;->a(Lb;I)V

    sget-object v1, Lg;->b:Ljava/lang/String;

    const/16 v4, 0x12

    if-eqz v1, :cond_0

    new-instance v1, Lb;

    const/16 v7, 0x2c

    invoke-direct {v1, v14, v7}, Lb;-><init>(II)V

    iget-object v7, v0, Lg;->b:Ld;

    invoke-virtual {v7, v1, v4}, Ld;->a(Lb;I)V

    :cond_0
    new-instance v1, Lb;

    invoke-direct {v1, v14, v9}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->m:Lb;

    iget-object v1, v0, Lg;->b:Ld;

    iget-object v7, v0, Lg;->m:Lb;

    const/16 v17, 0x3

    const/4 v9, 0x7

    invoke-virtual {v1, v7, v9}, Ld;->a(Lb;I)V

    new-instance v1, Lb;

    invoke-direct {v1, v14, v9}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->k:Lb;

    iget-object v1, v0, Lg;->b:Ld;

    iget-object v7, v0, Lg;->k:Lb;

    const/16 v9, 0xd

    invoke-virtual {v1, v7, v9}, Ld;->a(Lb;I)V

    new-instance v1, Lb;

    const/16 v7, 0x8

    invoke-direct {v1, v14, v7}, Lb;-><init>(II)V

    iget-object v9, v0, Lg;->b:Ld;

    invoke-virtual {v9, v1, v2}, Ld;->a(Lb;I)V

    new-instance v1, Lb;

    invoke-direct {v1, v14, v13}, Lb;-><init>(II)V

    iget-object v2, v0, Lg;->b:Ld;

    invoke-virtual {v2, v1, v12}, Ld;->a(Lb;I)V

    iget-object v1, v0, Lg;->b:Ld;

    invoke-virtual {v1}, Ld;->a()V

    iget-object v1, v0, Lg;->b:Ld;

    iput-object v0, v1, Ld;->a:Lg;

    new-instance v1, Lb;

    sget-object v2, Lg;->a:[Ljava/lang/String;

    const/16 v9, 0x16

    aget-object v2, v2, v9

    new-array v9, v12, [Ljava/lang/String;

    aput-object v2, v9, v14

    const-string v2, "II"

    aput-object v2, v9, v13

    const-string v2, "IIII"

    aput-object v2, v9, v10

    const-string v2, "IIIIII"

    aput-object v2, v9, v17

    invoke-direct {v1, v14, v11, v9}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Lg;->e:Lb;

    iget-object v1, v0, Lg;->e:Lb;

    iput v4, v1, Lb;->d:I

    iget-object v1, v0, Lg;->e:Lb;

    iput v7, v1, Lb;->f:I

    new-instance v1, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v4, v13, v11}, Ld;-><init>(IIZI)V

    iput-object v1, v0, Lg;->f:Ld;

    iget-object v1, v0, Lg;->f:Ld;

    iput-object v0, v1, Ld;->a:Lg;

    iget-object v1, v0, Lg;->f:Ld;

    iput v8, v1, Ld;->b:I

    iget-object v1, v0, Lg;->f:Ld;

    iget-object v2, v0, Lg;->f:Ld;

    iget v2, v2, Ld;->h:I

    add-int/2addr v2, v12

    shr-int/2addr v2, v13

    iput v2, v1, Ld;->c:I

    iget-object v1, v0, Lg;->f:Ld;

    iput v3, v1, Ld;->d:I

    iget-object v1, v0, Lg;->f:Ld;

    const-string v2, ""

    invoke-virtual {v1, v13, v2}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object v1, v0, Lg;->f:Ld;

    sget-object v2, Lg;->a:[Ljava/lang/String;

    const/16 v4, 0x9

    aget-object v2, v2, v4

    invoke-virtual {v1, v10, v2}, Ld;->a(ILjava/lang/Object;)Lb;

    new-instance v1, Lb;

    invoke-direct {v1, v14, v6}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->a:Lb;

    new-instance v1, Lb;

    invoke-direct {v1, v14, v5}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->b:Lb;

    iget-object v1, v0, Lg;->f:Ld;

    iget-object v2, v0, Lg;->a:Lb;

    iput-object v2, v1, Ld;->a:Lb;

    iget-object v1, v0, Lg;->f:Ld;

    iget-object v2, v0, Lg;->b:Lb;

    iput-object v2, v1, Ld;->b:Lb;

    iget-object v1, v0, Lg;->f:Ld;

    invoke-virtual {v1}, Ld;->a()V

    sget-byte v1, Lg;->c:B

    if-le v1, v13, :cond_2

    sget-byte v1, Lg;->c:B

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_1
    sget-byte v4, Lg;->c:B

    if-ge v2, v4, :cond_1

    aput p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lb;

    invoke-direct {v2, v14, v1, v15}, Lb;-><init>(I[ILjava/lang/Object;)V

    iput-object v2, v0, Lg;->f:Lb;

    iget-object v1, v0, Lg;->f:Lb;

    const/16 v2, 0xb

    iput v2, v1, Lb;->d:I

    iget-object v1, v0, Lg;->f:Lb;

    iput v3, v1, Lb;->f:I

    :cond_2
    new-instance v1, Lb;

    invoke-direct {v1, v14, v8}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->n:Lb;

    new-instance v1, Lb;

    const/4 v2, 0x5

    invoke-direct {v1, v14, v2}, Lb;-><init>(II)V

    new-instance v1, Lb;

    const/16 v2, 0xd

    invoke-direct {v1, v14, v2}, Lb;-><init>(II)V

    iput-object v1, v0, Lg;->l:Lb;

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v15}, Lg;->b(ILd;)Ld;

    iget-object v15, v0, Lg;->b:Ld;

    goto/16 :goto_3

    :pswitch_5
    const/4 v3, 0x6

    const/16 v17, 0x3

    new-instance v15, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v4

    sub-int/2addr v4, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v5

    invoke-direct {v15, v4, v5, v13, v11}, Ld;-><init>(IIZI)V

    iget v4, v0, Lg;->f:I

    add-int/2addr v4, v3

    iput v4, v15, Ld;->d:I

    const/16 v3, 0x2000

    iput v3, v15, Ld;->m:I

    iget-object v4, v0, Lg;->e:Lb;

    invoke-static/range {v17 .. v17}, Lg;->a(I)I

    move-result v5

    iput v5, v4, Lb;->c:I

    iget-object v4, v0, Lg;->e:Lb;

    iget-object v5, v0, Lg;->e:Lb;

    iget v5, v5, Lb;->f:I

    invoke-virtual {v15, v4, v5}, Ld;->a(Lb;I)V

    sget-object v4, Lg;->a:Lf;

    if-nez v4, :cond_3

    sget-byte v4, Lg;->c:B

    if-le v4, v13, :cond_3

    iget-object v4, v0, Lg;->f:Lb;

    sget-byte v5, Lg;->d:B

    iput v5, v4, Lb;->c:I

    iget-object v4, v0, Lg;->f:Lb;

    iget-object v5, v0, Lg;->f:Lb;

    iget v5, v5, Lb;->f:I

    invoke-virtual {v15, v4, v5}, Ld;->a(Lb;I)V

    iget v4, v15, Ld;->m:I

    or-int/2addr v3, v4

    iput v3, v15, Ld;->m:I

    :cond_3
    sget-object v3, Lg;->a:Lf;

    if-nez v3, :cond_4

    new-instance v3, Lb;

    const/16 v4, 0x2a

    invoke-direct {v3, v14, v4}, Lb;-><init>(II)V

    iput-object v3, v0, Lg;->g:Lb;

    iget-object v3, v0, Lg;->g:Lb;

    const/16 v4, 0x15

    invoke-virtual {v15, v3, v4}, Ld;->a(Lb;I)V

    :cond_4
    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v1}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v3, v0, Lg;->h:Lb;

    iget-object v1, v0, Lg;->h:Lb;

    const/16 v2, 0xb

    iput v2, v1, Lb;->f:I

    iget-object v1, v0, Lg;->h:Lb;

    goto :goto_2

    :pswitch_6
    new-instance v15, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    invoke-direct {v15, v1, v2, v13, v11}, Ld;-><init>(IIZI)V

    iput v8, v15, Ld;->b:I

    iget v1, v15, Ld;->h:I

    add-int/2addr v1, v12

    shr-int/2addr v1, v13

    iput v1, v15, Ld;->c:I

    sget-object v1, Lg;->a:[Ljava/lang/String;

    const/16 v2, 0x27

    aget-object v1, v1, v2

    invoke-virtual {v15, v10, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object v1, v0, Lg;->d:Lb;

    if-nez v1, :cond_5

    new-instance v1, Lb;

    iget-object v2, v0, Lg;->b:Ld;

    invoke-direct {v1, v14, v6, v2}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Lg;->d:Lb;

    iget-object v1, v0, Lg;->d:Lb;

    const/4 v3, 0x6

    iput v3, v1, Lb;->f:I

    :cond_5
    iget-object v1, v0, Lg;->d:Lb;

    iput-object v1, v15, Ld;->a:Lb;

    new-instance v1, Lb;

    iget-object v2, v0, Lg;->c:Ld;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v5, v2}, Lb;-><init>(IILjava/lang/Object;)V

    :goto_2
    iput-object v1, v15, Ld;->b:Lb;

    iput-object v0, v15, Ld;->a:Lg;

    invoke-virtual {v15}, Ld;->a()V

    goto :goto_3

    :pswitch_7
    new-instance v2, Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4, v13, v11}, Ld;-><init>(IIZI)V

    const/4 v3, 0x5

    iput v3, v2, Ld;->b:I

    iget v3, v2, Ld;->h:I

    div-int/2addr v3, v10

    iput v3, v2, Ld;->c:I

    const/16 v3, 0x1e

    invoke-virtual {v2, v10, v3, v15}, Ld;->a(IILjava/lang/Object;)Lb;

    iget-object v3, v0, Lg;->c:Lb;

    if-nez v3, :cond_6

    new-instance v3, Lb;

    invoke-direct {v3, v14, v6}, Lb;-><init>(II)V

    iput-object v3, v0, Lg;->c:Lb;

    iget-object v3, v0, Lg;->c:Lb;

    iput v10, v3, Lb;->f:I

    :cond_6
    iget-object v3, v0, Lg;->c:Lb;

    iput-object v3, v2, Ld;->a:Lb;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v5, v1}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v3, v2, Ld;->b:Lb;

    iput-object v0, v2, Ld;->a:Lg;

    invoke-virtual {v2}, Ld;->a()V

    move-object v15, v2

    :goto_3
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lg;->run()V

    return-void
.end method

.method public final a(I)V
    .locals 6

    new-instance v0, Ld;

    sget v1, Lg;->a:I

    add-int/lit8 v1, v1, -0x4

    sget v2, Lg;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->e:Ld;

    iget-object v0, p0, Lg;->e:Ld;

    iget-object v1, p0, Lg;->e:Ld;

    iget v1, v1, Ld;->h:I

    add-int/lit8 v1, v1, 0x4

    shr-int/2addr v1, v4

    iput v1, v0, Ld;->c:I

    iget-object v0, p0, Lg;->e:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->e:Ld;

    new-instance v1, Lb;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Lb;-><init>(II)V

    iput-object v1, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->e:Ld;

    new-instance v1, Lb;

    const/16 v2, 0x18

    iget-object v3, p0, Lg;->a:Ld;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2, v3}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v1, v0, Ld;->b:Lb;

    iget-object v0, p0, Lg;->e:Ld;

    sget-object v1, Lg;->a:[Ljava/lang/String;

    const/16 v2, 0x28

    aget-object v1, v1, v2

    invoke-virtual {v0, v4, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object v0, p0, Lg;->e:Ld;

    const/16 v1, 0x11

    iput v1, v0, Ld;->b:I

    iget-object v0, p0, Lg;->e:Ld;

    iput-boolean v4, v0, Ld;->e:Z

    iget-object v0, p0, Lg;->e:Ld;

    iget-object v0, v0, Ld;->a:Lb;

    iput p1, v0, Lb;->f:I

    iget-object p1, p0, Lg;->e:Ld;

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void
.end method

.method public final a(II)V
    .locals 0

    sput p1, Lg;->i:I

    sput p2, Lg;->j:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object p2, Lg;->b:[I

    goto :goto_0

    :cond_0
    sget-object p2, Lg;->a:[I

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_1
    array-length v3, p2

    if-ge v1, v3, :cond_3

    aget v3, p2, v1

    if-le v3, p1, :cond_1

    goto :goto_2

    :cond_1
    if-ne v2, v0, :cond_2

    aget v2, p2, v1

    aput p1, p2, v1

    goto :goto_2

    :cond_2
    aget v3, p2, v1

    aput v2, p2, v1

    move v2, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Lb;Ld;)V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Le;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lb;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    :try_start_0
    invoke-virtual {p0}, Lg;->f()V

    sget-object p1, Lg;->a:LGMIDlet;

    sget-object p2, Lg;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    sget-object p1, Lg;->a:LGMIDlet;

    invoke-virtual {p1, v5}, LGMIDlet;->destroyApp(Z)V

    return-void

    :pswitch_2
    const/16 v1, 0x8

    invoke-virtual {p0, v1, p2}, Lg;->b(ILd;)Ld;

    move-result-object v1

    iget v2, v1, Ld;->m:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Ld;->m:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v3}, Lg;->a(Ld;)V

    iput v2, p0, Lg;->d:I

    invoke-static {v5}, Le;->b(I)V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, v2, p2}, Lg;->a(ILd;)V

    goto :goto_2

    :pswitch_5
    const/4 v1, 0x4

    invoke-direct {p0, v1, p2}, Lg;->a(ILd;)V

    goto :goto_2

    :pswitch_6
    iput-object v3, p0, Lg;->h:Lb;

    invoke-virtual {p0}, Lg;->f()V

    goto :goto_2

    :pswitch_7
    sget-byte v1, Lg;->c:B

    if-le v1, v5, :cond_1

    iget-object v1, p0, Lg;->f:Lb;

    iget v1, v1, Lb;->c:I

    int-to-byte v1, v1

    sput-byte v1, Lg;->d:B

    invoke-static {}, Lg;->i()V

    iget-object v1, p0, Lg;->a:Ld;

    invoke-virtual {v1}, Ld;->b()V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, Lg;->e:Lb;

    iget v1, v1, Lb;->c:I

    invoke-static {v4, v1}, Lg;->b(II)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0, v4, p2}, Lg;->b(ILd;)Ld;

    move-result-object v1

    goto :goto_1

    :pswitch_a
    iput-object v3, p0, Lg;->d:Lb;

    iget-object v1, p0, Lg;->b:Ld;

    invoke-virtual {p0, v1}, Lg;->a(Ld;)V

    sget-object v1, Lg;->a:Lf;

    invoke-virtual {v1}, Lf;->f()V

    sput-object v3, Lg;->a:Lf;

    goto :goto_2

    :pswitch_b
    const/4 v1, 0x2

    invoke-virtual {p0, v1, p2}, Lg;->b(ILd;)Ld;

    move-result-object v1

    goto :goto_1

    :pswitch_c
    const/16 p1, 0x17

    invoke-virtual {p0, p1}, Lg;->a(I)V

    return-void

    :pswitch_d
    new-array v1, v2, [I

    sput-object v1, Lg;->a:[I

    new-array v1, v2, [I

    sput-object v1, Lg;->b:[I

    invoke-virtual {p0}, Lg;->f()V

    :pswitch_e
    invoke-direct {p0}, Lg;->s()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p0, v5, p2}, Lg;->b(ILd;)Ld;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, Lg;->a(Ld;)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lg;->d:Ld;

    if-ne p2, v1, :cond_3

    sget-object p2, Lg;->b:[Ljava/lang/String;

    array-length p2, p2

    if-le p2, v5, :cond_2

    iget p2, p1, Lb;->f:I

    add-int/lit8 p2, p2, -0x32

    int-to-byte p2, p2

    sput-byte p2, Lg;->d:B

    invoke-static {}, Lg;->i()V

    invoke-virtual {p0}, Lg;->f()V

    :cond_2
    iget-object p2, p0, Lg;->f:Ld;

    iget-object p2, p2, Ld;->a:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->removeAllElements()V

    iget-object p2, p0, Lg;->f:Ld;

    sget-object v1, Lg;->a:[Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {p2, v5, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object p2, p0, Lg;->f:Ld;

    invoke-virtual {p0, p2}, Lg;->a(Ld;)V

    iput-object v3, p0, Lg;->d:Ld;

    :cond_3
    iget-object p2, p0, Lg;->a:Lb;

    if-ne p1, p2, :cond_5

    invoke-static {v4}, Lg;->a(I)I

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v4, v5}, Lg;->b(II)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lg;->a(I)I

    move-result p2

    invoke-static {v4, p2}, Lg;->b(II)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lg;->b:Lb;

    if-ne p1, p2, :cond_6

    invoke-static {v4, v0}, Lg;->b(II)V

    :goto_3
    iget-object p2, p0, Lg;->b:Ld;

    invoke-virtual {p0, p2}, Lg;->a(Ld;)V

    :cond_6
    iget-object p2, p0, Lg;->p:Lb;

    if-ne p1, p2, :cond_7

    :try_start_1
    sget-object p1, Lg;->a:LGMIDlet;

    sget-object p2, Lg;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_4
    sget-object p1, Lg;->a:LGMIDlet;

    invoke-virtual {p1, v5}, LGMIDlet;->destroyApp(Z)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ld;)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iput-object p1, p0, Lg;->a:Ld;

    iget v1, p0, Lg;->c:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lg;->b:Ld;

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lg;->d:Ld;

    if-eq p1, v1, :cond_1

    :cond_0
    iget v1, p0, Lg;->c:I

    if-ne v1, v0, :cond_2

    :cond_1
    iput v3, p0, Lg;->c:I

    :cond_2
    iget-object v1, p0, Lg;->a:Ld;

    invoke-virtual {v1}, Ld;->b()V

    iget-object v1, p0, Lg;->b:Ld;

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lg;->f:Lb;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg;->f:Lb;

    iput v0, p1, Lb;->a:I

    :cond_3
    iget-object p1, p0, Lg;->o:Lb;

    sget-boolean v1, Lf;->g:Z

    iput-boolean v1, p1, Lb;->b:Z

    iget-object p1, p0, Lg;->o:Lb;

    sget-boolean v1, Lf;->g:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    iput v0, p1, Lb;->e:I

    sget-boolean p1, Le;->a:Z

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-static {p1}, Le;->b(I)V

    return-void

    :cond_5
    const/4 p1, 0x0

    sput-object p1, Ld;->a:Ljava/lang/Thread;

    iput v0, p0, Lg;->c:I

    sget-object p1, Lg;->a:Lf;

    invoke-virtual {p1}, Lf;->b()V

    :cond_6
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;ILd;Lb;Z)V
    .locals 7

    iget-object p1, p0, Lg;->k:Ld;

    if-ne p3, p1, :cond_1

    iget p1, p4, Lb;->f:I

    add-int/lit8 p1, p1, -0x1e

    sget-boolean p2, Lf;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lg;->b(I)I

    move-result p1

    move v5, p1

    :goto_0
    const/4 v6, 0x0

    const/16 v0, 0x16

    const/16 v1, 0x55

    const/4 v2, -0x8

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, LGMIDlet;->a(IIIIIII)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 8

    if-eqz p1, :cond_1

    sget-byte p1, Lg;->c:B

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    new-instance p1, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    const/4 v2, 0x4

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {p1, v1, v3, v0, v4}, Ld;-><init>(IIZI)V

    iput-object p1, p0, Lg;->d:Ld;

    iget-object p1, p0, Lg;->d:Ld;

    const/16 v1, 0x11

    iput v1, p1, Ld;->b:I

    iget-object p1, p0, Lg;->d:Ld;

    iget-object v1, p0, Lg;->b:Ld;

    iget v1, v1, Ld;->h:I

    shr-int/lit8 v0, v1, 0x1

    add-int/lit8 v0, v0, 0x2

    iput v0, p1, Ld;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v3, p1

    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lg;->b:[Ljava/lang/String;

    array-length v4, v4

    if-ge v1, v4, :cond_0

    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "/lp__"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget-object v7, Lg;->b:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    invoke-static {v6, v0, v5}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    iget-object v5, p0, Lg;->d:Ld;

    invoke-virtual {v5, v0, v4}, Ld;->a(ILjava/lang/Object;)Lb;

    move-result-object v3

    add-int/lit8 v4, v1, 0x32

    iput v4, v3, Lb;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "/lpok"

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v5, v4, [B

    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    invoke-static {v5, v0, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    new-instance v1, Lb;

    invoke-direct {v1, v2, p1, v0}, Lb;-><init>(I[ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    iget-object p1, p0, Lg;->d:Ld;

    iput-object v3, p1, Ld;->a:Lb;

    iget-object p1, p0, Lg;->d:Ld;

    invoke-virtual {p1}, Ld;->a()V

    iget-object p1, p0, Lg;->d:Ld;

    iput-object p0, p1, Ld;->a:Lg;

    iget-object p1, p0, Lg;->d:Ld;

    :goto_3
    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void

    :cond_1
    iget-object p1, p0, Lg;->f:Ld;

    goto :goto_3
.end method

.method public final a()Z
    .locals 7

    iget-wide v0, p0, Lg;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iput-wide v2, p0, Lg;->c:J

    iget v0, p0, Lg;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sput-boolean v1, Le;->a:Z

    :cond_0
    :goto_0
    iget-wide v4, p0, Lg;->b:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lg;->b:Ljava/lang/Object;

    const-wide/16 v5, 0x64

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v4

    :goto_1
    :try_start_1
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget v0, p0, Lg;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget-object v0, Lg;->a:Lf;

    if-nez v0, :cond_2

    iget-wide v2, p0, Lg;->b:J

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    iput-wide v2, p0, Lg;->a:J

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final a(J)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-byte p1, p0, Lg;->a:B

    const/4 p2, 0x1

    add-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x7d0

    int-to-long v2, p1

    iget p1, p0, Lg;->c:I

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-ne p1, v4, :cond_0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lg;->q()V

    iput v5, p0, Lg;->c:I

    invoke-virtual {p0}, Lg;->e()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lg;->c:I

    if-ne p1, v5, :cond_2

    const-wide/16 v4, 0x7d0

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lg;->b:Ld;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lg;->c:I

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(ILd;)Ld;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lg;->a(ILd;)Ld;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 p1, 0x3

    iput p1, p0, Lg;->c:I

    const/4 p1, 0x0

    sput p1, Lg;->i:I

    const/4 p2, 0x1

    sput p2, Lg;->j:I

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, p2, v3}, Ld;-><init>(IIZI)V

    iget v1, v0, Ld;->m:I

    or-int/2addr v1, p2

    iput v1, v0, Ld;->m:I

    const/16 v1, 0x11

    iput v1, v0, Ld;->b:I

    iget-object v1, p0, Lg;->b:Ld;

    iget v1, v1, Ld;->h:I

    shr-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x2

    iput v1, v0, Ld;->c:I

    sget v1, Lf;->w:I

    if-nez v1, :cond_1

    sget-object p1, Lg;->a:[Ljava/lang/String;

    const/16 v1, 0x14

    aget-object p1, p1, v1

    goto :goto_0

    :cond_1
    sget v2, Lf;->t:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object p1, v1, p1

    const/4 v1, 0x7

    aget-object p1, p1, v1

    goto :goto_0

    :cond_2
    sget-boolean p1, Lf;->e:Z

    if-eqz p1, :cond_3

    sget-object p1, Lg;->a:[Ljava/lang/String;

    const/16 v1, 0xa

    aget-object p1, p1, v1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lg;->a:[Ljava/lang/String;

    const/16 v3, 0x2b

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p2, p1}, Ld;->a(ILjava/lang/Object;)Lb;

    move-result-object p1

    const/16 p2, 0x1f

    iput p2, p1, Lb;->d:I

    invoke-virtual {v0}, Ld;->a()V

    move-object p2, v0

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v1

    sget-object v2, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    const/16 v3, 0x1c

    aget-object v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_0

    sget-object v6, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v7, 0x14

    invoke-virtual {v6, v2, v5, v4, v7}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:Ld;

    iget-object v1, p0, Lg;->g:Ld;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lg;->a:Ld;

    iget-object v1, p0, Lg;->h:Ld;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lg;->a:Ld;

    iget-object v1, p0, Lg;->i:Ld;

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lg;->a:Ld;

    const/4 v1, 0x4

    iput v1, v0, Ld;->d:I

    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lg;->j:Ld;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v0, v2, v3, v1, v4}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->j:Ld;

    iget-object v0, p0, Lg;->j:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->j:Ld;

    new-instance v2, Lb;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lb;-><init>(II)V

    iput-object v2, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->j:Ld;

    iget-object v0, v0, Ld;->a:Lb;

    const/16 v2, 0x14

    iput v2, v0, Lb;->f:I

    iget-object v0, p0, Lg;->j:Ld;

    const/16 v2, 0x4000

    iput v2, v0, Ld;->m:I

    iget-object v0, p0, Lg;->j:Ld;

    const/16 v2, 0x11

    iput v2, v0, Ld;->b:I

    iget-object v0, p0, Lg;->j:Ld;

    iget-object v2, p0, Lg;->j:Ld;

    iget v2, v2, Ld;->h:I

    add-int/lit8 v2, v2, 0x4

    shr-int/lit8 v2, v2, 0x1

    iput v2, v0, Ld;->c:I

    :cond_0
    iget-object v0, p0, Lg;->j:Ld;

    iget-object v0, v0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lg;->j:Ld;

    sget-object v2, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v2, v1

    aget-object p1, v1, p1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object p1, p0, Lg;->j:Ld;

    invoke-virtual {p1}, Ld;->a()V

    iget-object p1, p0, Lg;->j:Ld;

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void
.end method

.method public final b(Lb;Ld;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lg;->a(Lb;Ld;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->k:Ld;

    if-ne p2, v0, :cond_3

    iget p2, p1, Lb;->b:I

    if-nez p2, :cond_3

    iget p1, p1, Lb;->f:I

    add-int/lit8 p1, p1, -0x1e

    sget-boolean p2, Lf;->e:Z

    if-nez p2, :cond_1

    invoke-static {p1}, Lg;->b(I)I

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    sput p1, Lf;->v:I

    invoke-direct {p0}, Lg;->x()V

    :cond_2
    return-void

    :cond_3
    iget p1, p1, Lb;->f:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-object p1, p0, Lg;->b:Ld;

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void

    :sswitch_1
    invoke-direct {p0}, Lg;->x()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lg;->f()V

    sget-object p1, Lg;->a:LGMIDlet;

    invoke-virtual {p1}, LGMIDlet;->a()V

    return-void

    :sswitch_3
    invoke-static {}, Lf;->g()V

    sput-boolean p2, Lf;->g:Z

    sput-byte p2, Lf;->a:B

    invoke-virtual {p0}, Lg;->h()V

    iget-object p1, p0, Lg;->b:Ld;

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void

    :sswitch_4
    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lg;->a(I)V

    return-void

    :sswitch_5
    sget-boolean p1, Lg;->a:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg;->k()V

    return-void

    :cond_4
    sget p1, Lf;->x:I

    const/4 p2, 0x5

    if-lt p1, p2, :cond_5

    sget-boolean p1, Lf;->g:Z

    if-nez p1, :cond_5

    sput-boolean v0, Lf;->g:Z

    invoke-virtual {p0}, Lg;->h()V

    sget-object p1, Lg;->a:[[Ljava/lang/String;

    aget-object p1, p1, v0

    const/16 p2, 0x47

    aget-object p1, p1, p2

    invoke-direct {p0, p1, v0}, Lg;->a(Ljava/lang/String;Z)Ld;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lg;->v()V

    return-void

    :sswitch_6
    sput-boolean v0, Lf;->e:Z

    sget p1, Lg;->s:I

    sput p1, Lf;->w:I

    sget p1, Lg;->g:I

    sput p1, Lg;->h:I

    sput p2, Lg;->g:I

    invoke-direct {p0}, Lg;->w()V

    goto :goto_0

    :sswitch_7
    sput-boolean p2, Lf;->e:Z

    sget-boolean p1, Lf;->g:Z

    if-eqz p1, :cond_6

    sget p1, Lf;->x:I

    if-ge p1, v0, :cond_6

    sput v0, Lf;->x:I

    :cond_6
    sget p1, Lf;->x:I

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lg;->v()V

    return-void

    :cond_7
    invoke-static {}, Lf;->g()V

    invoke-direct {p0}, Lg;->x()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_7
        0x11 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x28 -> :sswitch_1
        0x29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Z)V
    .locals 7

    iget-object v0, p0, Lg;->h:Ld;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v0, v3, v4, v1, v5}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->h:Ld;

    iget-object v0, p0, Lg;->h:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->h:Ld;

    new-instance v3, Lb;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lb;-><init>(IILjava/lang/Object;)V

    iput-object v3, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->h:Ld;

    const/16 v3, 0x4100

    iput v3, v0, Ld;->m:I

    iget-object v0, p0, Lg;->h:Ld;

    const/16 v3, 0x11

    iput v3, v0, Ld;->b:I

    iget-object v0, p0, Lg;->h:Ld;

    iget-object v3, p0, Lg;->h:Ld;

    iget v3, v3, Ld;->h:I

    add-int/lit8 v3, v3, 0x4

    shr-int/2addr v3, v2

    iput v3, v0, Ld;->c:I

    :cond_0
    iget-object v0, p0, Lg;->h:Ld;

    iget-object v0, v0, Ld;->a:Lb;

    sget-object v3, Lg;->a:[[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz p1, :cond_1

    const/16 v4, 0x3f

    goto :goto_0

    :cond_1
    const/16 v4, 0x41

    :goto_0
    aget-object v3, v3, v4

    invoke-direct {p0, v3, v1}, Lg;->a(Ljava/lang/String;Z)Ld;

    move-result-object v1

    iput-object v1, v0, Lb;->a:Ljava/lang/Object;

    iget-object v0, p0, Lg;->h:Ld;

    iget-object v0, v0, Ld;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Lg;->h:Ld;

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v2

    if-eqz p1, :cond_2

    const/16 p1, 0x3e

    goto :goto_1

    :cond_2
    const/16 p1, 0x40

    :goto_1
    aget-object p1, v1, p1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ld;->a(ILjava/lang/Object;)Lb;

    iget-object p1, p0, Lg;->h:Ld;

    invoke-virtual {p1}, Ld;->a()V

    iget-object p1, p0, Lg;->h:Ld;

    invoke-virtual {p0, p1}, Lg;->a(Ld;)V

    return-void
.end method

.method public final b()Z
    .locals 8

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "/lang"

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LGMIDlet;->a(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lg;->b:[Ljava/lang/String;

    sput-byte v2, Lg;->c:B

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lg;->b:[Ljava/lang/String;

    array-length v4, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v3, v4, :cond_0

    :try_start_1
    new-instance v4, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "/text__"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget-object v7, Lg;->b:[Ljava/lang/String;

    aget-object v7, v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v7, ".txt"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v4, Lg;->b:[Ljava/lang/String;

    sget-byte v5, Lg;->c:B

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    sput-byte v6, Lg;->c:B

    sget-object v6, Lg;->b:[Ljava/lang/String;

    aget-object v6, v6, v3

    aput-object v6, v4, v5

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v4, Lg;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "portalURL"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lg;->b:Ljava/lang/String;

    :cond_1
    const-string v4, "demo"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sput-boolean v1, Lg;->b:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-byte v0, Lg;->d:B

    if-gez v0, :cond_5

    const-string v0, "microedition.locale"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_3
    sput-byte v2, Lg;->d:B

    goto :goto_6

    :cond_2
    sput-byte v2, Lg;->d:B

    :goto_4
    sget-byte v3, Lg;->d:B

    sget-byte v4, Lg;->c:B

    if-ge v3, v4, :cond_4

    sget-object v3, Lg;->b:[Ljava/lang/String;

    sget-byte v4, Lg;->d:B

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    sget-byte v3, Lg;->d:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    sput-byte v3, Lg;->d:B

    goto :goto_4

    :cond_4
    :goto_5
    sget-byte v0, Lg;->d:B

    sget-byte v3, Lg;->c:B

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_6
    return v1
.end method

.method public final c()V
    .locals 5

    sget-object v0, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget v3, Lg;->a:I

    sget v4, Lg;->b:I

    invoke-virtual {v2, v1, v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget v2, Lg;->a:I

    shr-int/lit8 v2, v2, 0x1

    const/16 v3, 0xf

    const/16 v4, 0x11

    invoke-virtual {v1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p0}, Lg;->d()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lg;->a:Ld;

    iget-object v1, p0, Lg;->l:Ld;

    const/16 v2, 0x34

    const/4 v3, -0x3

    const/16 v4, 0x36

    const/4 v5, -0x4

    if-ne v0, v1, :cond_7

    if-eq p1, v5, :cond_6

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x6

    if-eq p1, v0, :cond_2

    const/4 v0, -0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x35

    if-ne p1, v0, :cond_7

    :cond_2
    iget p1, p0, Lg;->u:I

    invoke-static {p1}, Lg;->a(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lg;->u:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lf;->w:I

    sget p1, Lf;->w:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Lg;->w()V

    return-void

    :cond_3
    const/4 p1, 0x0

    sput p1, Lf;->v:I

    invoke-direct {p0}, Lg;->x()V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iget v0, p0, Lg;->u:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lg;->t:I

    add-int/2addr v0, v1

    iget v1, p0, Lg;->t:I

    rem-int/2addr v0, v1

    iput v0, p0, Lg;->u:I

    iget v0, p0, Lg;->u:I

    invoke-static {v0}, Lg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    iget v0, p0, Lg;->u:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lg;->t:I

    rem-int/2addr v0, v1

    iput v0, p0, Lg;->u:I

    iget v0, p0, Lg;->u:I

    invoke-static {v0}, Lg;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    iget-object v0, p0, Lg;->a:Ld;

    iget v0, v0, Ld;->m:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_9

    :cond_8
    iget-boolean p1, p0, Lg;->e:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lg;->e:Z

    invoke-direct {p0}, Lg;->s()V

    return-void

    :cond_9
    iget-object v0, p0, Lg;->a:Ld;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lg;->a:Ld;

    invoke-virtual {v0, p1}, Ld;->a(I)V

    :cond_a
    return-void
.end method

.method public final d()V
    .locals 7

    sget-object v0, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v1, 0x133040

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lg;->a:I

    const/16 v1, 0x50

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    sget v2, Lg;->b:I

    sget v3, Lg;->k:I

    sub-int/2addr v2, v3

    sget-object v3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v4, 0x3

    invoke-virtual {v3, v0, v2, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v5, 0xfbb023

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget v5, Lg;->i:I

    mul-int/lit8 v5, v5, 0x50

    sget v6, Lg;->j:I

    div-int/2addr v5, v6

    invoke-virtual {v3, v0, v2, v5, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v0, v2, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    return-void
.end method

.method public final f()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x96

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-byte v2, Lg;->b:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-byte v2, Lg;->d:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lg;->a(Ljava/io/DataOutputStream;Ljava/io/ByteArrayOutputStream;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lg;->a:[B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-static {v0}, Lf;->a(Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    throw v1

    :catch_2
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v0

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-static {v1}, Lf;->a(Ljava/io/DataOutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sput-object v0, Lg;->a:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    throw v0

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lg;->f()V

    return-void
.end method

.method public final hideNotify()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg;->b:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lg;->a:J

    invoke-static {}, Le;->a()V

    sget-object v0, Lg;->a:Lf;

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0}, Lf;->c()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    const-string v0, "op"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    :try_start_2
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception v5

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    :cond_0
    :goto_1
    throw v0

    :catch_3
    move-exception v4

    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_1

    :try_start_4
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_4
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception v4

    :cond_1
    :goto_3
    :try_start_5
    invoke-static {v0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_5
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    move-object v5, v3

    :cond_2
    :goto_5
    const/4 v0, 0x5

    new-array v4, v0, [I

    sput-object v4, Lg;->a:[I

    new-array v4, v0, [I

    sput-object v4, Lg;->b:[I

    :try_start_6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput-byte v4, Lg;->b:B

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput-byte v4, Lg;->d:B

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    if-lez v4, :cond_3

    new-array v3, v4, [B

    sub-int/2addr v4, v1

    :goto_6
    if-ltz v4, :cond_3

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    aput-byte v1, v3, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_3
    sput-object v3, Lg;->a:[B

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_4

    sget-object v3, Lg;->a:[I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v1

    sget-object v3, Lg;->b:[I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_4
    if-eqz v5, :cond_7

    :try_start_7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    return-void

    :catch_6
    move-exception v0

    return-void

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_6

    :try_start_8
    sget-object v3, Lg;->a:[I

    aput v2, v3, v1

    sget-object v3, Lg;->b:[I

    aput v2, v3, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_5

    :try_start_9
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_a

    :catch_8
    move-exception v1

    :cond_5
    :goto_a
    throw v0

    :cond_6
    if-eqz v5, :cond_7

    :try_start_a
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    return-void

    :catch_9
    move-exception v0

    :cond_7
    return-void
.end method

.method public final k()V
    .locals 5

    new-instance v0, Ld;

    sget v1, Lg;->a:I

    add-int/lit8 v1, v1, -0x4

    sget v2, Lg;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Ld;-><init>(IIZI)V

    const/16 v1, 0x100

    iput v1, v0, Ld;->m:I

    const/16 v1, 0x11

    iput v1, v0, Ld;->b:I

    sget v1, Lg;->a:I

    shr-int/2addr v1, v4

    iput v1, v0, Ld;->c:I

    invoke-direct {p0}, Lg;->u()V

    const/4 v1, 0x2

    sget-object v2, Lg;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ld;->a(ILjava/lang/Object;)Lb;

    sget-object v1, Lg;->c:Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lg;->p:Lb;

    if-nez v1, :cond_0

    new-instance v1, Lb;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v1, v3, v4}, Lb;-><init>(II)V

    iput-object v1, p0, Lg;->p:Lb;

    :cond_0
    iget-object v1, p0, Lg;->p:Lb;

    iput-object v1, v0, Ld;->a:Lb;

    new-instance v1, Lb;

    const/16 v3, 0x18

    iget-object v4, p0, Lg;->b:Ld;

    invoke-direct {v1, v2, v3, v4}, Lb;-><init>(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lb;

    const/16 v3, 0xe

    iget-object v4, p0, Lg;->b:Ld;

    invoke-direct {v1, v2, v3, v4}, Lb;-><init>(IILjava/lang/Object;)V

    :goto_0
    iput-object v1, v0, Ld;->b:Lb;

    iput-object p0, v0, Ld;->a:Lg;

    invoke-virtual {v0}, Ld;->a()V

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 6

    iget-boolean v0, p0, Lg;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    int-to-char v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "56*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lg;->c:Z

    iget-object p1, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    iput-boolean v3, p0, Lg;->d:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lg;->c:Z

    if-eqz v2, :cond_a

    const-string v2, "57*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "11*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lg;->a:Lf;

    if-eqz v0, :cond_9

    sget-object v0, Lg;->a:Lf;

    iget-object v0, v0, Lf;->a:[La;

    array-length v2, v0

    if-lez v2, :cond_2

    sub-int/2addr v2, v1

    aget-object v4, v0, v2

    iget v4, v4, La;->s:I

    sget v5, Lf;->m:I

    if-ne v4, v5, :cond_2

    aget-object v0, v0, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v3}, La;->a(IZ)V

    :cond_2
    :goto_0
    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0, v1}, Lf;->a(Z)V

    goto :goto_2

    :cond_3
    const-string v2, "44*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v0, Lf;->j:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lf;->j:Z

    goto :goto_2

    :cond_4
    const-string v2, "66*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lg;->a:Lf;

    if-eqz v0, :cond_9

    sget v0, Lf;->y:I

    sget v2, Lf;->w:I

    shl-int v2, v1, v2

    xor-int/2addr v0, v2

    sput v0, Lf;->y:I

    sget v0, Lf;->y:I

    sget v2, Lf;->w:I

    shl-int v2, v1, v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lf;->f:Z

    goto :goto_2

    :cond_6
    const-string v2, "22*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v0, 0x14

    sput v0, Lf;->x:I

    sget-object v0, Lg;->a:Lf;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    const-string v2, "88*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v0, Lf;->i:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lf;->i:Z

    goto :goto_2

    :cond_8
    const-string v2, "99*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lf;->h:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lf;->h:Z

    :cond_9
    :goto_2
    iget-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    iput-boolean v3, p0, Lg;->d:Z

    :cond_a
    iget-object v0, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    const/16 v0, 0x30

    if-lt p1, v0, :cond_c

    const/16 v0, 0x39

    if-le p1, v0, :cond_b

    goto :goto_3

    :cond_b
    return-void

    :cond_c
    :goto_3
    iget-object p1, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    iput-boolean v3, p0, Lg;->d:Z

    return-void

    :cond_d
    const/16 v0, 0x23

    if-ne p1, v0, :cond_e

    iput-boolean v1, p0, Lg;->d:Z

    return-void

    :cond_e
    iget v0, p0, Lg;->c:I

    if-ne v0, v1, :cond_f

    const/4 v0, -0x6

    if-eq p1, v0, :cond_f

    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0, p1}, Lf;->a(I)V

    return-void

    :cond_f
    iput p1, p0, Lg;->e:I

    return-void
.end method

.method public final keyReleased(I)V
    .locals 2

    iget v0, p0, Lg;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0, p1}, Lf;->b(I)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 13

    invoke-direct {p0}, Lg;->p()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, -0x2

    iput v0, p0, Lg;->c:I

    invoke-virtual {p0, v1, v2}, Lg;->a(J)Z

    invoke-virtual {p0}, Lg;->e()V

    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "/l"

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput v4, p0, Lg;->l:I

    iget v4, p0, Lg;->l:I

    const/4 v9, 0x2

    add-int/2addr v4, v9

    iput v4, p0, Lg;->t:I

    iget v4, p0, Lg;->l:I

    new-array v4, v4, [B

    sput-object v4, Lf;->e:[B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v5, v4, [I

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v5, Lf;->a:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lg;->d:[B

    sget-object v4, Lg;->d:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v4, Lg;->d:[B

    array-length v4, v4

    new-array v4, v4, [B

    sput-object v4, Lf;->f:[B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lf;->a:[B

    sget-object v4, Lf;->a:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->n:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->o:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->p:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->q:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->i:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->j:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->r:I

    sput v0, Lf;->k:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->l:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->m:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput-byte v4, Lg;->e:B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [I

    sput-object v4, Lg;->h:[I

    const/4 v4, 0x0

    :goto_1
    sget-object v5, Lg;->h:[I

    array-length v5, v5

    if-ge v4, v5, :cond_1

    sget-object v5, Lg;->h:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->t:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lg;->e:[B

    sget-object v4, Lg;->e:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lg;->s:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lf;->b:[B

    sget-object v4, Lf;->b:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lf;->d:[B

    sget-object v4, Lf;->d:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    new-array v4, v4, [B

    sput-object v4, Lf;->c:[B

    sget-object v4, Lf;->c:[B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->n:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->o:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    sput v4, Lf;->p:I

    sput v0, Lf;->q:I

    sput v0, Lf;->r:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lf;->s:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v0, v0, [B

    sput-object v0, Lf;->g:[B

    sget-object v0, Lf;->g:[B

    invoke-virtual {v3, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v0, v0, [B

    sput-object v0, Lg;->f:[B

    sget-object v0, Lg;->f:[B

    invoke-virtual {v3, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v4, v0, [I

    sput-object v4, Lg;->c:[I

    new-array v4, v0, [I

    sput-object v4, Lg;->d:[I

    new-array v4, v0, [I

    sput-object v4, Lg;->e:[I

    new-array v4, v0, [I

    sput-object v4, Lg;->f:[I

    new-array v4, v0, [I

    sput-object v4, Lg;->g:[I

    new-array v4, v0, [B

    sput-object v4, Lg;->b:[B

    new-array v4, v0, [B

    sput-object v4, Lg;->c:[B

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_3

    sget-object v5, Lg;->c:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v4

    sget-object v5, Lg;->d:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v4

    sget-object v5, Lg;->e:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v4

    sget-object v5, Lg;->f:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v4

    sget-object v5, Lg;->g:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput v6, v5, v4

    sget-object v5, Lg;->c:[B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_2

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object v7, Lg;->b:[B

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    aput-byte v8, v7, v4

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    invoke-static {v0}, LGMIDlet;->a(I)V

    invoke-static {v3, v10}, LGMIDlet;->a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LGMIDlet;->a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;

    add-int v4, v0, v0

    sput v4, Lg;->j:I

    const/4 v6, 0x2

    :goto_5
    if-ge v6, v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lg;->a(J)Z

    invoke-virtual {p0}, Lg;->e()V

    sput v6, Lg;->i:I

    sget-object v4, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    sget-object v5, LGMIDlet;->a:[S

    add-int/lit8 v12, v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LGMIDlet;->a(Ljava/io/DataInputStream;[Ljavax/microedition/lcdui/Image;[SIIZ)V

    move v6, v12

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    invoke-static {v3}, Le;->a(Ljava/io/DataInputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V

    invoke-static {}, Lf;->g()V

    invoke-virtual {p0}, Lg;->j()V

    sget-object v0, Lg;->a:[B

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lg;->g()V

    :cond_5
    invoke-virtual {p0}, Lg;->b()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "/subtitle__"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    sget-object v6, Lg;->b:[Ljava/lang/String;

    aget-object v6, v6, v10

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v4, -0x1

    invoke-static {v0, v4}, LGMIDlet;->a(Ljava/io/DataInputStream;I)Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_6
    :try_start_2
    invoke-static {v11}, La;->c(I)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "/fr"

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, La;->a(Ljava/io/DataInputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "/spr"

    invoke-static {v5}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-static {v4}, La;->e(I)V

    add-int v5, v4, v4

    sput v5, Lg;->j:I

    :goto_7
    if-ge v10, v4, :cond_6

    new-instance v5, La;

    invoke-direct {v5}, La;-><init>()V

    invoke-virtual {v5, v0}, La;->b(Ljava/io/DataInputStream;)V

    iput v10, v5, La;->s:I

    sget-object v6, La;->a:[La;

    aput-object v5, v6, v10

    invoke-virtual {p0, v1, v2}, Lg;->a(J)Z

    add-int v5, v4, v10

    sput v5, Lg;->i:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    new-instance v0, La;

    sget v4, Lg;->n:I

    invoke-direct {v0, v4}, La;-><init>(I)V

    iput-object v0, p0, Lg;->a:La;

    iget-object v0, p0, Lg;->a:La;

    invoke-virtual {v0}, La;->g()V

    invoke-static {}, Lg;->i()V

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lg;->b(ILd;)Ld;

    :goto_8
    iget v0, p0, Lg;->c:I

    if-eq v0, v9, :cond_7

    invoke-virtual {p0, v1, v2}, Lg;->a(J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-wide/16 v4, 0x14

    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_7
    :try_start_4
    invoke-virtual {p0, v3}, Lg;->a(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lg;->g:Ld;

    if-nez v0, :cond_0

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->g:Ld;

    iget-object v0, p0, Lg;->g:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->g:Ld;

    new-instance v1, Lb;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lb;-><init>(II)V

    iput-object v1, v0, Ld;->a:Lb;

    iget-object v0, p0, Lg;->g:Ld;

    iget-object v0, v0, Ld;->a:Lb;

    const/16 v1, 0x28

    iput v1, v0, Lb;->f:I

    iget-object v0, p0, Lg;->g:Ld;

    new-instance v1, Lb;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lb;-><init>(II)V

    iput-object v1, v0, Ld;->b:Lb;

    iget-object v0, p0, Lg;->g:Ld;

    iget-object v0, v0, Ld;->b:Lb;

    const/16 v1, 0x29

    iput v1, v0, Lb;->f:I

    iget-object v0, p0, Lg;->g:Ld;

    const/16 v1, 0x4000

    iput v1, v0, Ld;->m:I

    iget-object v0, p0, Lg;->g:Ld;

    const/16 v1, 0x11

    iput v1, v0, Ld;->b:I

    iget-object v0, p0, Lg;->g:Ld;

    iget-object v1, p0, Lg;->g:Ld;

    iget v1, v1, Ld;->h:I

    add-int/lit8 v1, v1, 0x4

    const/4 v3, 0x1

    shr-int/2addr v1, v3

    iput v1, v0, Ld;->c:I

    iget-object v0, p0, Lg;->g:Ld;

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v3

    const/16 v3, 0x42

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    :cond_0
    iget-object v0, p0, Lg;->g:Ld;

    invoke-virtual {v0}, Ld;->a()V

    iget-object v0, p0, Lg;->g:Ld;

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lg;->i:Ld;

    if-nez v0, :cond_0

    new-instance v0, Ld;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Ld;-><init>(IIZI)V

    iput-object v0, p0, Lg;->i:Ld;

    iget-object v0, p0, Lg;->i:Ld;

    iput-object p0, v0, Ld;->a:Lg;

    iget-object v0, p0, Lg;->i:Ld;

    new-instance v1, Lb;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lb;-><init>(II)V

    iput-object v1, v0, Ld;->b:Lb;

    iget-object v0, p0, Lg;->i:Ld;

    iget-object v0, v0, Ld;->b:Lb;

    const/16 v1, 0x29

    iput v1, v0, Lb;->f:I

    iget-object v0, p0, Lg;->i:Ld;

    const/16 v1, 0x4000

    iput v1, v0, Ld;->m:I

    iget-object v0, p0, Lg;->i:Ld;

    const/16 v1, 0x11

    iput v1, v0, Ld;->b:I

    iget-object v0, p0, Lg;->i:Ld;

    iget-object v1, p0, Lg;->i:Ld;

    iget v1, v1, Ld;->h:I

    add-int/lit8 v1, v1, 0x4

    shr-int/lit8 v1, v1, 0x1

    iput v1, v0, Ld;->c:I

    iget-object v0, p0, Lg;->i:Ld;

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v4

    const/16 v3, 0x1e

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Ld;->a(ILjava/lang/Object;)Lb;

    :cond_0
    iget-object v0, p0, Lg;->i:Ld;

    invoke-virtual {v0}, Ld;->a()V

    iget-object v0, p0, Lg;->i:Ld;

    invoke-virtual {p0, v0}, Lg;->a(Ld;)V

    return-void
.end method

.method public final o()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lg;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lg;->m:I

    iget v1, v0, Lg;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-le v1, v4, :cond_0

    iput v3, v0, Lg;->m:I

    :cond_0
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v1

    shr-int/2addr v1, v2

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v5

    sget-object v6, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v7, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Graphics;->getTranslateX()I

    move-result v7

    neg-int v7, v7

    sget-object v8, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getTranslateY()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    iget-object v6, v0, Lg;->a:Ld;

    iget-object v7, v0, Lg;->l:Ld;

    const/16 v8, 0x8c

    const/16 v9, 0xf

    const/16 v10, 0x18

    const/16 v11, 0x14

    if-ne v6, v7, :cond_b

    sget v6, Lg;->b:I

    if-le v6, v8, :cond_1

    const/16 v6, 0x37

    goto :goto_0

    :cond_1
    const/16 v6, 0x2e

    :goto_0
    sub-int/2addr v5, v6

    invoke-static {v2}, LGMIDlet;->c(I)I

    move-result v6

    iget-object v7, v0, Lg;->e:Ljava/lang/String;

    const/4 v8, 0x6

    const/16 v12, 0x11

    invoke-static {v2, v7, v1, v8, v12}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/lit8 v7, v6, 0x6

    iget-object v8, v0, Lg;->f:Ljava/lang/String;

    invoke-static {v2, v8, v1, v7, v12}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v7, v6

    invoke-direct {v0, v7}, Lg;->d(I)V

    add-int/lit8 v7, v7, 0x9

    iget v8, v0, Lg;->u:I

    iget v12, v0, Lg;->u:I

    add-int/2addr v8, v12

    sget-object v12, Lf;->f:[B

    aget-byte v12, v12, v8

    sget-object v13, Lf;->f:[B

    add-int/2addr v8, v2

    aget-byte v8, v13, v8

    sget-object v13, Lg;->a:[[Ljava/lang/String;

    aget-object v13, v13, v3

    aget-object v13, v13, v2

    const/4 v14, 0x5

    if-lt v12, v14, :cond_2

    if-lt v8, v14, :cond_2

    new-instance v15, Ljava/lang/StringBuffer;

    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    sget-object v15, Lg;->a:[[Ljava/lang/String;

    aget-object v15, v15, v3

    aget-object v10, v15, v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_2
    sget-object v10, Lg;->a:[[Ljava/lang/String;

    aget-object v10, v10, v3

    sget-object v15, Lg;->e:[B

    const/16 v21, 0x2

    iget v4, v0, Lg;->u:I

    aget-byte v4, v15, v4

    add-int/lit8 v4, v4, 0x2

    aget-object v4, v10, v4

    invoke-static {v2, v4, v11, v7, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v7, v6

    invoke-static {v2, v13, v11, v7, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    invoke-static {v2, v13}, LGMIDlet;->a(ILjava/lang/String;)I

    move-result v4

    add-int/lit8 v15, v4, 0x16

    if-ge v8, v14, :cond_3

    add-int/lit8 v16, v7, -0x2

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v4, 0x5

    const/16 v14, 0xb

    const/16 v17, 0x5

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LGMIDlet;->a(IIIIIII)V

    add-int/lit8 v15, v15, 0xe

    goto :goto_1

    :cond_3
    const/4 v4, 0x5

    :goto_1
    move v14, v15

    if-ge v12, v4, :cond_4

    add-int/lit8 v15, v7, -0x2

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v13, 0xb

    const/16 v16, 0x5

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LGMIDlet;->a(IIIIIII)V

    :cond_4
    :goto_2
    iget v4, v0, Lg;->t:I

    if-ge v3, v4, :cond_a

    sget-object v4, Lg;->f:[B

    add-int v6, v3, v3

    aget-byte v4, v4, v6

    add-int v13, v1, v4

    sget-object v4, Lg;->f:[B

    add-int/lit8 v7, v6, 0x1

    aget-byte v4, v4, v7

    add-int v14, v5, v4

    invoke-static {v3}, Lg;->a(I)Z

    move-result v4

    sget v8, Lf;->t:I

    sub-int/2addr v8, v2

    if-ne v3, v8, :cond_6

    iget v6, v0, Lg;->u:I

    if-ne v6, v3, :cond_5

    iget v6, v0, Lg;->m:I

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit8 v17, v4, 0x1

    const/16 v18, 0x0

    const/16 v12, 0x18

    const/4 v15, 0x2

    const/16 v16, 0x1

    invoke-static/range {v12 .. v18}, LGMIDlet;->a(IIIIIII)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    add-int/lit8 v8, v13, -0x3

    add-int/lit8 v10, v14, -0x7

    const/16 v12, 0x19

    invoke-static {v12, v8, v10, v11}, LGMIDlet;->a(IIII)V

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x15

    aget-object v4, v4, v6

    move-object v6, v4

    goto :goto_3

    :cond_8
    sget-object v4, Lf;->f:[B

    aget-byte v4, v4, v6

    sget-object v6, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    add-int/2addr v4, v9

    aget-object v4, v6, v4

    sget-object v6, Lf;->f:[B

    aget-byte v6, v6, v7

    sget-object v7, LGMIDlet;->a:[Ljavax/microedition/lcdui/Image;

    add-int/2addr v6, v9

    aget-object v6, v7, v6

    move-object/from16 v22, v6

    move-object v6, v4

    move-object/from16 v4, v22

    :goto_3
    iget v7, v0, Lg;->u:I

    if-ne v7, v3, :cond_9

    iget v7, v0, Lg;->m:I

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    sget-object v7, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v8, 0x24

    invoke-virtual {v7, v6, v13, v14, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v6, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v6, v4, v13, v14, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    return-void

    :cond_b
    iget-object v1, v0, Lg;->a:Ld;

    iget-object v4, v0, Lg;->k:Ld;

    const/16 v6, 0xa

    const/16 v7, 0x23

    if-ne v1, v4, :cond_10

    iget-object v1, v0, Lg;->k:Ld;

    iget v1, v1, Ld;->e:I

    invoke-static {v2}, LGMIDlet;->c(I)I

    move-result v4

    sget v8, Lg;->b:I

    mul-int/lit8 v10, v4, 0x5

    sub-int/2addr v8, v10

    sget v10, Lg;->b:I

    const/16 v12, 0x91

    if-le v10, v12, :cond_c

    const/16 v6, 0x10

    :cond_c
    sub-int/2addr v8, v6

    sget v6, Lg;->b:I

    if-le v6, v12, :cond_d

    add-int/lit8 v6, v8, -0xc

    invoke-direct {v0, v6}, Lg;->d(I)V

    :cond_d
    add-int/lit8 v6, v8, 0x1

    const/16 v10, 0x1b

    const v12, 0xb4d6d8

    invoke-direct {v0, v10, v6, v12}, Lg;->a(III)V

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    add-int/lit8 v13, v1, 0xd

    aget-object v6, v6, v13

    invoke-static {v2, v6, v7, v8, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v8, v4

    add-int/lit8 v6, v8, 0x1

    invoke-direct {v0, v10, v6, v12}, Lg;->a(III)V

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    add-int/lit8 v1, v1, 0x12

    aget-object v1, v6, v1

    sget v6, Lg;->a:I

    sub-int/2addr v6, v7

    invoke-static {v1, v6, v2}, Ld;->a(Ljava/lang/String;II)[Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    :goto_5
    array-length v10, v1

    if-ge v6, v10, :cond_e

    aget-object v10, v1, v6

    invoke-static {v2, v10, v7, v8, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v8, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    iget-object v1, v0, Lg;->a:Ld;

    iget v1, v1, Ld;->e:I

    iget-object v2, v0, Lg;->a:La;

    iget v2, v2, La;->x:I

    if-eq v2, v1, :cond_f

    iget-object v2, v0, Lg;->a:La;

    invoke-virtual {v2, v1, v3}, La;->a(IZ)V

    :cond_f
    iget-object v1, v0, Lg;->a:La;

    invoke-virtual {v1}, La;->i()V

    iget-object v1, v0, Lg;->a:La;

    sub-int/2addr v5, v7

    invoke-virtual {v1, v9, v5}, La;->a(II)Z

    return-void

    :cond_10
    iget-object v1, v0, Lg;->a:Ld;

    iget-object v4, v0, Lg;->j:Ld;

    if-ne v1, v4, :cond_12

    invoke-static {v2}, LGMIDlet;->c(I)I

    move-result v1

    mul-int/lit8 v4, v1, 0x5

    sget v5, Lg;->b:I

    sub-int/2addr v5, v4

    sget v4, Lg;->b:I

    const/16 v9, 0x20

    if-le v4, v8, :cond_11

    const/16 v4, 0x20

    goto :goto_6

    :cond_11
    const/16 v4, 0x18

    :goto_6
    sub-int/2addr v5, v4

    sget v4, Lg;->a:I

    const/4 v8, 0x3

    sub-int/2addr v4, v8

    add-int/2addr v5, v1

    invoke-direct {v0, v5}, Lg;->d(I)V

    add-int/2addr v5, v6

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    aget-object v6, v6, v9

    invoke-static {v2, v6, v8, v5, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    sget v6, Lf;->D:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v5, v10}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v5, v1

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    const/16 v9, 0x21

    aget-object v6, v6, v9

    invoke-static {v2, v6, v8, v5, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    sget v6, Lf;->E:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v5, v10}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v5, v1

    sget-object v6, Lg;->a:[[Ljava/lang/String;

    aget-object v6, v6, v3

    const/16 v9, 0x22

    aget-object v6, v6, v9

    invoke-static {v2, v6, v8, v5, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    sget v6, Lf;->F:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v5, v10}, LGMIDlet;->a(ILjava/lang/String;III)V

    add-int/2addr v5, v1

    sget-object v1, Lg;->a:[[Ljava/lang/String;

    aget-object v1, v1, v3

    aget-object v1, v1, v7

    invoke-static {v2, v1, v8, v5, v11}, LGMIDlet;->a(ILjava/lang/String;III)V

    sget v1, Lg;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v10}, LGMIDlet;->a(ILjava/lang/String;III)V

    :cond_12
    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    sput v0, Lg;->a:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v0

    sput v0, Lg;->b:I

    sput-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lf;->a:Ljavax/microedition/lcdui/Graphics;

    iget p1, p0, Lg;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lg;->a:Lf;

    invoke-virtual {p1}, Lf;->d()V

    goto :goto_1

    :cond_0
    iget p1, p0, Lg;->c:I

    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lg;->r()V

    goto :goto_1

    :cond_1
    iget p1, p0, Lg;->c:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lg;->c()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lg;->a:Ld;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lg;->b()V

    iget-object p1, p0, Lg;->a:Ld;

    iget p1, p1, Ld;->m:I

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_3

    sget-object p1, Lg;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lg;->a:Ld;

    sget-object v1, LGMIDlet;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v1}, Ld;->a(Ljavax/microedition/lcdui/Graphics;)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object p1, p0, Lg;->a:Ld;

    sget-object v0, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v0}, Ld;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    invoke-virtual {p0}, Lg;->o()V

    :cond_4
    :goto_1
    iget p1, p0, Lg;->c:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    const/16 p1, 0x1e

    sput p1, Lg;->k:I

    invoke-virtual {p0}, Lg;->d()V

    :cond_5
    iget-boolean p1, p0, Lg;->c:Z

    if-eqz p1, :cond_6

    sget-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lg;->a:I

    sget v1, Lg;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const v0, 0xff00

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p1, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0x43

    invoke-virtual {p1, v0, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawChar(CIII)V

    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result p1

    add-int/2addr p1, v2

    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_6

    sget-object v0, Lg;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p0, Lg;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 8

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    sput v0, Lg;->a:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v0

    sput v0, Lg;->b:I

    :cond_0
    :goto_0
    iget v0, p0, Lg;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget v0, p0, Lg;->d:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    iget v0, p0, Lg;->d:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lg;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget v4, p0, Lg;->e:I

    const/4 v5, -0x6

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0}, Lf;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0}, Lf;->f()V

    const/4 v0, 0x0

    sput-object v0, Lg;->a:Lf;

    goto/16 :goto_5

    :cond_3
    :goto_1
    iput v2, p0, Lg;->e:I

    iput v3, p0, Lg;->d:I

    sget-object v1, Lg;->a:Lf;

    invoke-virtual {v1}, Lf;->c()V

    iget-object v1, p0, Lg;->c:Ld;

    invoke-virtual {v1}, Ld;->a()V

    iget-object v1, p0, Lg;->c:Ld;

    invoke-virtual {p0, v1}, Lg;->a(Ld;)V

    if-nez v0, :cond_0

    invoke-static {}, Le;->a()V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lg;->a:Lf;

    invoke-virtual {v0}, Lf;->e()V

    iput v1, p0, Lg;->d:I

    goto :goto_0

    :cond_4
    :goto_2
    :pswitch_2
    iget v0, p0, Lg;->d:I

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lg;->a()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lg;->a:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_5

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Lg;->a:J

    sget-boolean v4, Le;->a:Z

    if-nez v4, :cond_5

    invoke-static {v2}, Le;->b(I)V

    :cond_5
    iget v4, p0, Lg;->e:I

    iput v2, p0, Lg;->e:I

    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Lg;->c(I)V

    :cond_6
    invoke-virtual {p0}, Lg;->e()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const-wide/16 v0, 0x46

    cmp-long v6, v4, v0

    if-gez v6, :cond_4

    iget-object v6, p0, Lg;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lg;->b:Ljava/lang/Object;

    sub-long/2addr v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_3
    :try_start_1
    monitor-exit v6

    goto :goto_2

    :goto_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    invoke-virtual {p0}, Lg;->l()V

    :goto_5
    iput v3, p0, Lg;->d:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lg;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_7

    iget-object v0, p0, Lg;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_7
    const/4 v0, 0x2

    iput v0, p0, Lg;->d:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lg;->a:Ljava/lang/Thread;

    sget-object v0, Lg;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_8
    sget-object v0, Lg;->a:LGMIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final showNotify()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg;->b:J

    return-void
.end method
