.class public final LX/0HOW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/0HOW;

.field public static final LJI:LX/0HFI;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/ShareItemOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/0HFI;

.field public final LIZLLL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

.field public LJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0HFI;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0HFI;-><init>(Ljava/util/List;I)V

    sput-object v2, LX/0HOW;->LJI:LX/0HFI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HOW;->LJI:LX/0HFI;

    iput-object v0, p0, LX/0HOW;->LIZJ:LX/0HFI;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    move-result-object v0

    iput-object v0, p0, LX/0HOW;->LIZLLL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    return-void
.end method

.method public static LIZLLL()LX/0HOW;
    .locals 2

    sget-object v0, LX/0HOW;->LJFF:LX/0HOW;

    if-nez v0, :cond_1

    const-class v1, LX/0HOW;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HOW;->LJFF:LX/0HOW;

    if-nez v0, :cond_0

    new-instance v0, LX/0HOW;

    invoke-direct {v0}, LX/0HOW;-><init>()V

    sput-object v0, LX/0HOW;->LJFF:LX/0HOW;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0HOW;->LJFF:LX/0HOW;

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0NcM;

    invoke-direct {v0, p0, p2, p1}, LX/0NcM;-><init>(LX/0HOW;Ljava/lang/String;I)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p3, p2}, LX/0gLs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()[Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/0HOW;->LIZJ()LX/0HFI;

    move-result-object v0

    iget-object v2, v0, LX/0HFI;->LIZ:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HG9;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0HFI;
    .locals 3

    iget-object v1, p0, LX/0HOW;->LIZJ:LX/0HFI;

    iget v0, v1, LX/0HFI;->LIZIZ:I

    invoke-static {v0}, LX/0HFp;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0HFp;->LIZ:LX/0HFp;

    sget-object v0, LX/0HFp;->LIZIZ:LX/0HJ1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0HFp;->LIZ(LX/0HJ1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v0, LX/0HOW;->LJI:LX/0HFI;

    return-object v0

    :cond_1
    new-instance v1, LX/0HFI;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0HFI;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0HOW;->LIZIZ()[Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    iget-object v0, v0, LX/0HOW;->LIZLLL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LIZIZ()LX/0HOu;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0HOu;->LJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1SPG;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    new-instance v0, LX/1MvU;

    invoke-direct {v0, p1, v5, v2, v3}, LX/1MvU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;J)V

    invoke-virtual {v1, v0}, LX/06YY;->LIZ(LX/0K4W;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
