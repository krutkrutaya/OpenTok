.class public final LX/0AqF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AqF;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Ljava/lang/String;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static volatile LJ:Ljava/lang/String;

.field public static final LJFF:LX/0R6m;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AqF;

    invoke-direct {v0}, LX/0AqF;-><init>()V

    sput-object v0, LX/0AqF;->LIZ:LX/0AqF;

    const-string v2, "search_sug"

    const-string v1, "search_history"

    const-string v0, "normal_search"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AqF;->LIZIZ:Ljava/util/Set;

    const-string v0, ""

    sput-object v0, LX/0AqF;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0R6m;

    invoke-direct {v0}, LX/0R6m;-><init>()V

    sput-object v0, LX/0AqF;->LJFF:LX/0R6m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0AqB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0AqF;->LIZ:LX/0AqF;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0AqF;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0AqF;->LJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LIZJ()V
    .locals 3

    sget-object v2, LX/0AqF;->LIZ:LX/0AqF;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LX/0AqF;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0AqF;->LIZLLL:Ljava/lang/String;

    sput-object v1, LX/0AqF;->LJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0AqF;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "0"

    const-string v1, "0"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v5, LX/0AqF;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/0AqF;->LJ:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v4, LX/0AqF;->LIZLLL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sput-object v2, LX/0AqF;->LIZJ:Ljava/lang/String;

    sput-object v2, LX/0AqF;->LJ:Ljava/lang/String;

    const-string v2, "0"

    const-string v1, "0"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    sput-object v2, LX/0AqF;->LIZJ:Ljava/lang/String;

    sput-object v2, LX/0AqF;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "1"

    goto :goto_2

    :cond_6
    const-string v2, "0"

    :goto_2
    if-eqz v3, :cond_7

    const-string v1, "1"

    goto :goto_3

    :cond_7
    const-string v1, "0"

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
