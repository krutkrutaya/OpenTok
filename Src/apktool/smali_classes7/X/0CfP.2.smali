.class public final LX/0CfP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "LX/0CfR;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:LX/0CfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/WeakHashMap;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    sput-object v1, LX/0CfP;->LIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CfP;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CfR;)LX/0CfV;
    .locals 1

    iget-boolean v0, p2, LX/0CfR;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0CfR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfV;

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0CfR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfV;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0CfR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfV;

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0CfR;->LIZJ:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2}, LX/0CfP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0CfR;)LX/0CfV;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0CfR;)LX/0CfV;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    iget v1, p2, LX/0CfR;->LIZIZ:I

    iget-boolean v0, p2, LX/0CfR;->LIZ:Z

    const/16 v6, 0x23

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_0
    if-ge v1, v7, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_2

    const/16 v0, 0x3f

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v0, :cond_0

    iput-boolean v5, p2, LX/0CfR;->LIZ:Z

    iput v1, p2, LX/0CfR;->LIZIZ:I

    :cond_1
    iget-boolean v0, p2, LX/0CfR;->LIZ:Z

    if-nez v0, :cond_3

    iput-boolean v5, p2, LX/0CfR;->LIZJ:Z

    iput v7, p2, LX/0CfR;->LIZIZ:I

    return-object v9

    :cond_2
    iput-boolean v5, p2, LX/0CfR;->LIZJ:Z

    iput v7, p2, LX/0CfR;->LIZIZ:I

    return-object v9

    :cond_3
    iget-boolean v0, p2, LX/0CfR;->LIZJ:Z

    if-nez v0, :cond_8

    move v8, v1

    :goto_0
    const/16 v4, 0x26

    if-ge v8, v7, :cond_4

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_1
    if-ge v3, v8, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_6

    if-ltz v3, :cond_7

    add-int/lit8 v0, v3, 0x1

    :goto_2
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0CfV;

    invoke-direct {v2, v0, v8}, LX/0CfV;-><init>(II)V

    iget-object v0, p2, LX/0CfR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ge v8, v7, :cond_5

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_5

    add-int/lit8 v1, v8, 0x1

    iput v1, p2, LX/0CfR;->LIZIZ:I

    :goto_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0CfR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfV;

    return-object v0

    :cond_5
    iput-boolean v5, p2, LX/0CfR;->LIZJ:Z

    iput v7, p2, LX/0CfR;->LIZIZ:I

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move v3, v8

    move v0, v8

    goto :goto_2

    :cond_8
    return-object v9
.end method
