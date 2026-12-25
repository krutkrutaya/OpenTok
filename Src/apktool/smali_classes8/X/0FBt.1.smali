.class public final LX/0FBt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;IZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FBt;->LL:Ljava/util/List;

    iput p2, p0, LX/0FBt;->LLJJIJI:I

    iput-boolean p3, p0, LX/0FBt;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0FBt;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v5, p0, LX/0FBt;->LL:Ljava/util/List;

    iget v8, p0, LX/0FBt;->LLJJIJI:I

    iget-boolean v7, p0, LX/0FBt;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/0FBt;->LLJJIJIL:Z

    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/07in;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FCF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FCO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    sget-object v1, LX/06nL;->LIZ:LX/06nP;

    sget-object v0, LX/06nR;->FEED_FIRST_VIDEO_PRELOAD:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v1

    :goto_0
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/03PK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v5}, LX/089F;->LJJIFFI(ILjava/util/List;)V

    sget-object v0, LX/0FCO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, LX/07xl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v1, v5}, LX/089F;->LJJIFFI(ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v1, LX/06nL;->LIZ:LX/06nP;

    sget-object v0, LX/06nR;->PLAYER_FIRST_VIDEO_PREPARED:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v9

    :cond_2
    sget-object v1, LX/06nL;->LIZ:LX/06nP;

    sget-object v0, LX/06nR;->FEED_FIRST_VIDEO_PRELOAD:LX/06nR;

    invoke-virtual {v1, v0}, LX/06nP;->LIZ(LX/06nR;)Z

    move-result v6

    invoke-static {v2}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/07xl;->LIZIZ:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, LX/0JpV;

    invoke-direct {v5, v3}, LX/0JpV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-eq v8, v0, :cond_7

    sget-object v0, LX/0FCF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/03Pk;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-eqz v6, :cond_4

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ZKt;

    invoke-direct {v0, v3}, LX/0ZKt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_video_preload_method_duration"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_video_preload_method_end_to_prepare"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_6

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIJJIZ(Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ZKs;

    invoke-direct {v0, v3}, LX/0ZKs;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v0, LX/1QAj;

    invoke-direct {v0, v4, v3, v5}, LX/1QAj;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V

    invoke-static {v0}, LX/06ZZ;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadHelper@3004.preloadVideo$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FBt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
