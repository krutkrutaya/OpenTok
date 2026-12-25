.class public final LX/0Chw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Chw;

.field public static final LIZIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/text/SimpleDateFormat;

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:I

.field public static LJI:I

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Lorg/json/JSONObject;

.field public static LJIIJJI:Lorg/json/JSONObject;

.field public static LJIIL:LX/02xh;

.field public static LJIILIIL:I

.field public static LJIILJJIL:Z

.field public static volatile LJIILL:LX/0CW6;

.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIZILJ:LX/0CiA;

.field public static final LJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Chw;

    invoke-direct {v0}, LX/0Chw;-><init>()V

    sput-object v0, LX/0Chw;->LIZ:LX/0Chw;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, LX/0Chw;->LIZJ:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    sput v0, LX/0Chw;->LJI:I

    const-string v0, ""

    sput-object v0, LX/0Chw;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/0Chw;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    sput-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Chw;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0CiA;

    invoke-direct {v0}, LX/0CiA;-><init>()V

    sput-object v0, LX/0Chw;->LJIIZILJ:LX/0CiA;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget v1, v0, LX/0CW6;->LJIIL:I

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget v6, v0, LX/0CW6;->LJIILIIL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {v1, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-wide v2, v0, LX/0CW6;->LJIIJJI:J

    const-wide/32 v0, 0x80000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    sget-object v2, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-ge v0, v6, :cond_1

    sget v1, LX/0Chw;->LIZLLL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v5, :cond_e

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-wide v2, v0, LX/0CW6;->LJIIJJI:J

    iget-wide v0, v0, LX/0CW6;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-object v13, LX/0Chw;->LJIIL:LX/02xh;

    const-string v8, "minis-RuntimeMonitor"

    if-nez v13, :cond_5

    :try_start_0
    new-instance v11, LX/02xh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "minis_runtime_monitor"

    invoke-direct {v11, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_4

    array-length v9, v10

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_4

    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v13, LX/02xh;

    const-string/jumbo v0, "runtime.log"

    invoke-direct {v13, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create runtime monitor trace file failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v13, 0x0

    :goto_3
    sput-object v13, LX/0Chw;->LJIIL:LX/02xh;

    if-nez v13, :cond_5

    goto/16 :goto_7

    :cond_5
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    sput v12, LX/0Chw;->LJIILIIL:I

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v15, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v15, v0

    goto :goto_4

    :cond_7
    cmp-long v0, v15, v2

    if-ltz v0, :cond_8

    invoke-static {v13, v14, v2, v3}, LX/0Chw;->LJI(Ljava/io/File;Ljava/util/List;J)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v9, v15

    cmp-long v0, v9, v2

    if-lez v0, :cond_9

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0Chw;->LJIIL(Ljava/io/File;Ljava/util/List;JJ)V

    goto/16 :goto_8

    :cond_9
    new-instance v2, LX/03BB;

    invoke-direct {v2, v13, v4}, LX/03BB;-><init>(Ljava/io/File;Z)V

    instance-of v0, v2, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/io/BufferedOutputStream;

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_5
    :try_start_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget v1, LX/0Chw;->LJIILIIL:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/0Chw;->LJIILIIL:I

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "spill runtime monitor trace failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v2, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-ge v0, v6, :cond_c

    sget v1, LX/0Chw;->LIZLLL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v5, :cond_e

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    sget v1, LX/0Chw;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/0Chw;->LIZLLL:I

    sput-boolean v4, LX/0Chw;->LJ:Z

    sget v0, LX/0Chw;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Chw;->LJFF:I

    goto :goto_7

    :cond_d
    :goto_8
    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    sput v0, LX/0Chw;->LIZLLL:I

    :cond_e
    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget v1, LX/0Chw;->LIZLLL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/0Chw;->LIZLLL:I

    return-void
.end method

.method public static LIZJ()V
    .locals 7

    sget-object v0, LX/0Cha;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v6, 0x0

    sput v6, LX/0Chw;->LIZLLL:I

    sput-boolean v6, LX/0Chw;->LJ:Z

    sput v6, LX/0Chw;->LJFF:I

    const/4 v0, 0x1

    sput v0, LX/0Chw;->LJI:I

    const/4 v5, 0x0

    sput-object v5, LX/0Chw;->LJII:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0Chw;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/0Chw;->LJIIIZ:Ljava/lang/String;

    sput-object v5, LX/0Chw;->LJIIJ:Lorg/json/JSONObject;

    sput-object v5, LX/0Chw;->LJIIJJI:Lorg/json/JSONObject;

    sput-boolean v6, LX/0Chw;->LJIILJJIL:Z

    sget-object v4, LX/0Chw;->LJIIL:LX/02xh;

    if-eqz v4, :cond_0

    new-instance v3, LX/02xh;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_0
    sput-object v5, LX/0Chw;->LJIIL:LX/02xh;

    sput v6, LX/0Chw;->LJIILIIL:I

    sget-object v0, LX/0Chc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static LJFF(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Chw;->LIZJ:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Ljava/io/File;Ljava/util/List;J)V
    .locals 10

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    add-int/lit8 v7, v0, -0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v0, v6

    int-to-long v1, v0

    sub-long v4, p2, v8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    array-length v0, v6

    int-to-long v0, v0

    add-long/2addr v8, v0

    if-ltz v7, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    sget v4, LX/0Chw;->LJIILIIL:I

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    sub-int/2addr v4, v0

    :try_start_0
    new-instance v2, LX/03BB;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/03BB;-><init>(Ljava/io/File;Z)V

    instance-of v0, v2, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/io/BufferedOutputStream;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    sput v0, LX/0Chw;->LJIILIIL:I

    if-lez v4, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0Chw;->LJ:Z

    sget v0, LX/0Chw;->LJFF:I

    add-int/2addr v0, v4

    sput v0, LX/0Chw;->LJFF:I

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "overwrite runtime monitor trace failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-RuntimeMonitor"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static LJIIIIZZ()V
    .locals 5

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Chw;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/0Chw;->LJIIZILJ:LX/0CiA;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0Chw;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register memory warning listener failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-RuntimeMonitor"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v2, LX/0CW6;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0CW6;->LJIIJ:I

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, LX/0CW6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/0CW6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static LJIIL(Ljava/io/File;Ljava/util/List;JJ)V
    .locals 13

    move-object v5, p1

    sub-long p4, p4, p2

    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v8, p0

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide p2

    cmp-long v0, p2, p4

    const/16 v10, 0xa

    const-string v12, "r"

    const/4 v6, 0x0

    if-lez v0, :cond_5

    cmp-long v0, p4, v2

    if-lez v0, :cond_4

    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v8, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sub-long v2, p2, p4

    const-wide/16 p0, 0x1

    sub-long v0, v2, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    if-eq v0, v10, :cond_3

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    if-ne v0, v10, :cond_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {v4, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read runtime monitor trace suffix failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-RuntimeMonitor"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide v2, p2

    :cond_5
    :goto_0
    new-instance v4, LX/02xh;

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_5
    new-instance v9, LX/03BB;

    const/4 v1, 0x0

    invoke-direct {v9, v4, v1}, LX/03BB;-><init>(Ljava/io/File;Z)V

    instance-of v0, v9, Ljava/io/BufferedOutputStream;

    const/16 v7, 0x2000

    if-eqz v0, :cond_6

    check-cast v9, Ljava/io/BufferedOutputStream;

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v9, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v9, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :goto_1
    :try_start_6
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide p0

    cmp-long v0, v2, p0

    if-gez v0, :cond_9

    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v8, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v11, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array p0, v7, [B

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v11, p0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v3

    if-ltz v3, :cond_a

    invoke-virtual {v9, p0, v1, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-byte v0, p0, v2

    if-ne v0, v10, :cond_8

    add-int/lit8 v12, v12, 0x1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v11, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v9, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_b
    :try_start_a
    invoke-static {v9, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, LX/02yC;

    invoke-direct {v3, v4}, LX/02yC;-><init>(Ljava/io/File;)V

    instance-of v0, v3, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_c

    check-cast v3, Ljava/io/BufferedInputStream;

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v3, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v3, v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :goto_5
    :try_start_b
    new-instance v2, LX/03BB;

    invoke-direct {v2, v8, v1}, LX/03BB;-><init>(Ljava/io/File;Z)V

    instance-of v0, v2, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/io/BufferedOutputStream;

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v2, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_6
    :try_start_c
    invoke-static {v3, v2}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v2, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v3, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget v0, LX/0Chw;->LJIILIIL:I

    sub-int/2addr v0, v12

    if-ltz v0, :cond_e

    move v1, v0

    :cond_e
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v12, v0

    sput v12, LX/0Chw;->LJIILIIL:I

    if-lez v1, :cond_f

    const/4 v0, 0x1

    sput-boolean v0, LX/0Chw;->LJ:Z

    sget v0, LX/0Chw;->LJFF:I

    add-int/2addr v0, v1

    sput v0, LX/0Chw;->LJFF:I

    :cond_f
    return-void

    :catchall_4
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_14
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static LJIILIIL()V
    .locals 5

    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Chw;->LJIIL:LX/02xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/02xh;

    const-string v0, "minis_runtime_monitor"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v4, LX/02xh;

    const-string/jumbo v0, "runtime.log"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-wide v2, v0, LX/0CW6;->LJIIJJI:J

    iget-wide v0, v0, LX/0CW6;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0Chw;->LJIILJJIL(LX/02xh;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exported local-test close log: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "export local-test close log failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-RuntimeMonitor"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(LX/02xh;J)Z
    .locals 8

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    sget-object v7, LX/0Chw;->LJIIL:LX/02xh;

    const/16 v4, 0x2000

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v7}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v6, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v0

    :goto_0
    :try_start_0
    invoke-static {v6}, LX/055v;->LIZIZ(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2, v5, v2, v0}, LX/0Chw;->LJIILL(JLjava/util/ArrayDeque;LX/07k3;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {v6, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2, v5, v2, v0}, LX/0Chw;->LJIILL(JLjava/util/ArrayDeque;LX/07k3;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    return v0

    :cond_4
    new-instance v2, LX/03BB;

    invoke-direct {v2, p0, v0}, LX/03BB;-><init>(Ljava/io/File;Z)V

    instance-of v0, v2, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/io/BufferedOutputStream;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v2, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v2, v0

    :goto_3
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final LJIILL(JLjava/util/ArrayDeque;LX/07k3;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayDeque<",
            "[B>;",
            "LX/07k3;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v0, v6

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p3, LX/07k3;->element:J

    array-length v0, v6

    int-to-long v4, v0

    add-long/2addr v4, v2

    cmp-long v0, v4, p0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p3, LX/07k3;->element:J

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p3, LX/07k3;->element:J

    array-length v0, v6

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/07k3;->element:J

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {}, LX/137E;->LIZJ()V

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/0Chw;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Chw;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v1

    monitor-enter p0

    :try_start_2
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Chw;->LIZJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {}, LX/137E;->LIZJ()V

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0Chw;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    sget-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Chw;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v1

    monitor-enter p0

    :try_start_2
    sget-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Chw;->LIZJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    :try_start_0
    sget-object v1, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v1, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0CW6;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Chc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-RuntimeMonitor"

    const-string v0, "local-test close log barrier timed out after 2000ms"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Chw;->LJIILIIL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "minis-RuntimeMonitor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "export local-test close log failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;JLorg/json/JSONObject;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0Cha;->LIZ()J

    move-result-wide v1

    cmp-long v0, p8, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    if-eqz p7, :cond_1

    :try_start_1
    sget-object v0, LX/0Chw;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    const/4 v2, 0x1

    :try_start_2
    sput-boolean v2, LX/0Chw;->LJIILJJIL:Z

    sput-object p1, LX/0Chw;->LJIIIZ:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sput-object v1, LX/0Chw;->LJII:Ljava/lang/String;

    :cond_2
    if-eqz p6, :cond_4

    const-string/jumbo v0, "runtime_id"

    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sput-object v1, LX/0Chw;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    const-string/jumbo v1, "schema_version"

    sget v0, LX/0Chw;->LJI:I

    invoke-virtual {p6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0Chw;->LJI:I

    const-string v0, "event"

    invoke-virtual {p6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_trace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Chw;->LJIIJ:Lorg/json/JSONObject;

    :cond_4
    invoke-static {p4, p5, p3}, LX/0Chw;->LJFF(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Chw;->LIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJ()LX/13IO;
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_0
    :try_start_1
    sget-boolean v0, LX/0Chw;->LJIILJJIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Chw;->LJIIJJI:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    sget-object v0, LX/0Chw;->LJIIJ:Lorg/json/JSONObject;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_1
    :try_start_2
    sget-object v7, LX/0Chw;->LJIIL:LX/02xh;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    :goto_0
    sget-object v1, LX/0Chw;->LJII:Ljava/lang/String;

    sget-object v2, LX/0Chw;->LJIIIIZZ:Ljava/lang/String;

    sget-object v3, LX/0Chw;->LJIIIZ:Ljava/lang/String;

    sget v4, LX/0Chw;->LJI:I

    sget-object v0, LX/0Chw;->LJIIJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0Chw;->LJIIJJI:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    :cond_5
    sget-object v0, LX/0Chw;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-boolean v11, LX/0Chw;->LJ:Z

    sget v12, LX/0Chw;->LJFF:I

    sget-object v0, LX/0Chc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v12, v0

    new-instance v0, LX/13IO;

    invoke-direct/range {v0 .. v12}, LX/13IO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;JLjava/util/List;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJJI()LX/13IO;
    .locals 2

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-boolean v0, v0, LX/0CW6;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Chc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-RuntimeMonitor"

    const-string v0, "feedback log barrier timed out after 2000ms"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/0Chw;->LJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    invoke-virtual {p0}, LX/0Chw;->LJIIJ()LX/13IO;

    move-result-object v0

    return-object v0
.end method
