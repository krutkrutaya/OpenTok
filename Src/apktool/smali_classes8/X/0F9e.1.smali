.class public final LX/0F9e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;)V
    .locals 1

    iput-object p1, p0, LX/0F9e;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0F9e;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJJL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJJL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v3}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJL:LX/049q;

    if-eqz v1, :cond_2

    :cond_1
    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_2
    iput-object v2, v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;->LLJJL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    monitor-exit v5

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, LX/0F9e;->LL:Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0
.end method
