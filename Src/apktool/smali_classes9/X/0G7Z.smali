.class public final LX/0G7Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OHR;

    invoke-direct {v0}, LX/0OHR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G7Z;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0XDu;
    .locals 15

    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dc9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v5, 0x0

    if-nez v7, :cond_0

    new-instance v0, LX/0XDu;

    invoke-direct {v0, v5, v5}, LX/0XDu;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v3, v7, LX/0dc9;->LIZIZ:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-lez v0, :cond_8

    const/4 v8, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0dc9;->LIZJ:Z

    if-eqz v0, :cond_5

    if-nez v8, :cond_5

    const/4 v6, 0x1

    :cond_1
    :goto_1
    new-instance v10, LX/0XDu;

    iget-boolean v0, v7, LX/0dc9;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v9, v7, LX/0dc9;->LJ:[J

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_3

    aget-wide v1, v9, v7

    cmp-long v0, v1, v13

    if-lez v0, :cond_4

    sub-long v3, v11, v1

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-direct {v10, v5, v6}, LX/0XDu;-><init>(ZZ)V

    return-object v10

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    iget-wide v1, v7, LX/0dc9;->LIZ:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_1

    if-nez v8, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_6
    iget-wide v0, v7, LX/0dc9;->LIZ:J

    sub-long/2addr v3, v0

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LIZIZ()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()LX/03rM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03rM<",
            "Ljava/lang/String;",
            "LX/0dc9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G7Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rM;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0dc8;Z)V
    .locals 9

    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/0dc9;

    invoke-direct {v5}, LX/0dc9;-><init>()V

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, LX/0dc9;

    iget-object v1, v5, LX/0dc9;->LJ:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v6, v1, v0

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_2

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0dc9;->LJ:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    aput-wide v0, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    return-void

    :cond_2
    cmp-long v0, v6, v2

    if-nez v0, :cond_3

    monitor-exit v8

    return-void

    :cond_3
    :try_start_1
    iget-object v1, v5, LX/0dc9;->LJ:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-wide v2, v1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0dc9;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0}, LX/0G7Z;->LIZIZ()LX/03rM;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/0dc9;

    invoke-direct {v5}, LX/0dc9;-><init>()V

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, LX/0dc9;

    iget-wide v3, v5, LX/0dc9;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0dc9;->LIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
