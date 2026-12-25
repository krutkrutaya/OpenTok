.class public final LX/0Aes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aeo;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0ItC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A7(LX/17Ig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->A7(LX/17Ig;)V

    return-void
.end method

.method public final Ax()LX/0I66;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ax()LX/0I66;

    move-result-object v0

    return-object v0
.end method

.method public final Bx(Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Bx(Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final C2()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->C2()V

    return-void
.end method

.method public final C8(LX/17Ig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->C8(LX/17Ig;)V

    return-void
.end method

.method public final Cf(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Cf(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Dm(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Dm(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final Dx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->Dx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fv()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Fv()V

    return-void
.end method

.method public final H8()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->H8()V

    return-void
.end method

.method public final Ie(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;LX/1BeV;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Ie(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;LX/1BeV;)V

    return-void
.end method

.method public final Kr(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/04jr;->Kr(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final L6(FFFF)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->L6(FFFF)V

    return-void
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->refreshLoginState()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v0, p1, p2}, LX/04jr;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(JLjava/lang/String;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;->LIZ:LX/13tI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13tI;->LIZ()Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;->fetchUserRoom(JLjava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Um1;

    invoke-direct {v0}, LX/1Um1;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    return-object v0
.end method

.method public final LJIIIZ(LX/01de;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJIIIZ(LX/01de;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJIIJ(Z)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->PJ2()LX/1KZk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/1KZk;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Landroid/net/Uri;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJIIL(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "livesdk_gamepad_attributing_mmp_report_trace"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJIILJJIL(LX/0ftc;Landroid/os/Bundle;)LX/1X15;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/0Xjd;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIILL()LX/0Xjd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIJ()V

    return-void
.end method

.method public final LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/Boolean;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->setLiveAudioControllerIntercept(Z)V

    return-void
.end method

.method public final LJIJJLI()I
    .locals 1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    return v0
.end method

.method public final LJIL(JJ)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->LJIL(JJ)V

    return-void
.end method

.method public final LJJ(LX/1ED2;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJ(LX/1ED2;)V

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;LX/144Z;)LX/03Bu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJI(Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;LX/144Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->PJ2()LX/1KZk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video"

    invoke-static {v0, p1}, LX/1KZk;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJII()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJII()I

    move-result v0

    return v0
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJIII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()LX/0miN;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Y72()LX/0S9c;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0miN;

    invoke-direct {v0, v1}, LX/0miN;-><init>(LX/0S9b;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1TG1;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/04jr;->LJJIIJZLJL(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1TG1;)V

    return-void
.end method

.method public final LJJIIZ(IJLjava/lang/String;LX/17IR;)LX/03Bu;
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJJIIZ(IJLjava/lang/String;LX/17IR;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJIIZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Lcom/google/gson/n;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJIJIIJI(Landroid/content/Context;Lcom/google/gson/n;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJIJIIJIL()V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/internal/Live;->openLiveRecordBySchema(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL(JLjava/lang/String;)LX/03D3;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;->LIZ:LX/13tI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13tI;->LIZ()Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;

    move-result-object v1

    const-string v0, "im_live_card"

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;->fetchUserRoom(JLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Um1;

    invoke-direct {v0}, LX/1Um1;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Landroid/content/Context;LX/17Ig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJIJLIJ(Landroid/content/Context;LX/17Ig;)V

    return-void
.end method

.method public final LJJIL()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJIL()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()LX/0Rvd;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJIZ()LX/0Rvd;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(JZLandroid/content/Context;ZZLX/0Ib8;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    move-object/from16 v8, p7

    move v6, p5

    move-object v5, p4

    move v4, p3

    move v7, p6

    move-wide v2, p1

    invoke-interface/range {v1 .. v8}, LX/04jr;->LJJJ(JZLandroid/content/Context;ZZLX/0Ib8;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    sget-object v0, LX/0Ib8;->PREVIEW:LX/0Ib8;

    if-ne v8, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Yr4;

    invoke-direct {v0, v2, v3, v1}, LX/0Yr4;-><init>(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v1
.end method

.method public final LJJJI()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getUserSubscribeDetail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJJIL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(IJILX/17IR;)LX/03Bu;
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v5, p5

    move v4, p4

    move-wide v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJJJJ(IJILX/17IR;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(LX/1X0X;Landroid/os/Bundle;)LX/1X15;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJJJI(LX/1X0X;Landroid/os/Bundle;)LX/1X15;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJJJIZL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Nz2()LX/0SpG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SpG;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCoreEventRequestIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCoreEventRequestIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCoreEventRequestIdSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(LX/02LM;LX/172i;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJJJL(LX/02LM;LX/172i;)V

    return-void
.end method

.method public final LJJJJLI(IILorg/json/JSONObject;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kX()LX/0Jpb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0Jpb;->LIZ(IILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJJJJLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final LJJJJZ(LX/0ItD;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMPDPreloadCallBack->mMpdStreams.length->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPD"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Aes;->LIZIZ:LX/0ItC;

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Aes;->LIZIZ:LX/0ItC;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, LX/0ItC;->LIZ(Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final LJJJJZI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJJZI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL()LX/0SLT;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJJLZIJ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(Ljava/lang/Long;LX/144V;)LX/03Bu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJJZ(Ljava/lang/Long;LX/144V;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL(Ljava/util/Map;LX/1TpD;)LX/03Bu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJL(Ljava/util/Map;LX/1TpD;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLI(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJLI(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->LJJLIIIIJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJ()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJLIIIJ()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->PJ2()LX/1KZk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1KZk;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI()LX/0H8J;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/0D9S;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJLIIIJJIZ(LX/0D9S;)V

    return-void
.end method

.method public final LJJLIIIJL(I)LX/03D3;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJLIIIJL(I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Landroid/app/Activity;LX/17Ig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJLIIIJLJLI(Landroid/app/Activity;LX/17Ig;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 5

    sget-object v0, LX/0GGB;->LIZ:LX/0GGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GGF;->LIZ:LX/03SV;

    new-instance v0, LX/0GGG;

    invoke-direct {v0}, LX/0GGG;-><init>()V

    sget-object v4, LX/0GGF;->LIZ:LX/03SV;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0GGO;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0GGO;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJLIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJJLIL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLJ()LX/0ISu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJLJ()LX/0ISu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJLI(Landroidx/fragment/app/FragmentManager;LX/17Ig;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->LJJLJLI(Landroidx/fragment/app/FragmentManager;LX/17Ig;Z)V

    return-void
.end method

.method public final LJJLL(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJJLL(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJZ(LX/1LD5;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/04jr;->LJJZ(LX/1LD5;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0A1x;->LIZ:Z

    return-void
.end method

.method public final LJJZZI(Landroid/content/Context;LX/16fq;Lwebcast/api/sub/SubPriceChangeConfirmRequest;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->LJJZZI(Landroid/content/Context;LX/16fq;Lwebcast/api/sub/SubPriceChangeConfirmRequest;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJZZIII()Z

    move-result v0

    return v0
.end method

.method public final LJL()[Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final LJLI()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLI()Z

    move-result v0

    return v0
.end method

.method public final LJLIIIL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJLIIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIL()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJLIL(Landroid/content/Context;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 12

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/04jr;->LJLIL(Landroid/content/Context;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJLILLLLZI(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/0Io2;LX/17DF;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJLILLLLZI(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/17Ig;LX/0Io2;LX/17DF;)V

    return-void
.end method

.method public final LJLJI()LX/0SG2;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJI()LX/0SG2;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJJI()V

    return-void
.end method

.method public final LJLJJL(ILandroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJLJJL(ILandroid/content/Context;)V

    return-void
.end method

.method public final LJLJJLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJLJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJL()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJL()I

    move-result v0

    return v0
.end method

.method public final LJLJLJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJLJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLLL(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMPDPreloadStreams->mMpdStreams.length->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPD"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Aes;->LIZIZ:LX/0ItC;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, LX/0ItC;->LIZ(Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0Aes;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final LJLL(LX/0TFU;)LX/0TFT;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    check-cast p1, LX/0TFV;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kz1(LX/0TFV;)LX/0TFT;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLI(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJLLI(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJLLILLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLJ()Lcom/bytedance/android/live/billboard/IBillboardService;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLLJ()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLL(Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJLLL(Ljava/util/Map;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLLL(Ljava/util/List;LX/030b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/030b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->LJLLLL(Ljava/util/List;LX/030b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/Boolean;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->muteInternalWindow(Z)V

    return-void
.end method

.method public final LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LJLZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJZ(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJZI(Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJZI(Ljava/util/List;)V

    return-void
.end method

.method public final LJZL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LJZL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LL(Landroid/content/Context;Landroidx/fragment/app/DialogFragment;Landroid/os/Bundle;LX/0JIz;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->LL(Landroid/content/Context;Landroidx/fragment/app/DialogFragment;Landroid/os/Bundle;LX/0JIz;)I

    move-result v0

    return v0
.end method

.method public final LLD(LX/0J8C;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLD(LX/0J8C;)V

    return-void
.end method

.method public final LLF(Ljava/lang/String;)LX/0H0f;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLF(Ljava/lang/String;)LX/0H0f;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF()LX/1V6K;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLFF()LX/1V6K;

    move-result-object v0

    return-object v0
.end method

.method public final LLFFF()J
    .locals 2

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLFII()LX/1X1P;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLFII()LX/1X1P;

    move-result-object v0

    return-object v0
.end method

.method public final LLFZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLFZ(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LLI()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLI()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIFFJFJJ()LX/0IWi;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIFFJFJJ()LX/0IWi;

    move-result-object v0

    return-object v0
.end method

.method public final LLII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIII(Z)Lwebcast/api/room/LivePodcastResponse$ResponseData;
    .locals 3

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-string v0, "external"

    invoke-static {v0}, LX/0HGm;->LJFF(Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v2

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->preRequestPreSchedule(Z)V

    :cond_0
    if-nez v2, :cond_1

    const-string v1, "skylight"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HGm;->LJIILL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v2
.end method

.method public final LLIIIILZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/04jr;->LLIIIILZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLIIIJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/04jr;->LLIIIJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIL(Ljava/lang/String;Lorg/json/JSONObject;LX/0TVo;)V
    .locals 7

    const v0, 0x11903

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-object v1, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedPushPostSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0P3J;->LJIILLIIL(Ljava/lang/String;LX/0TVo;)V

    :goto_0
    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/1Ov3;

    invoke-direct {v3, v1, p1, p3}, LX/1Ov3;-><init>(LX/0P3J;Ljava/lang/String;LX/0TVo;)V

    const-string v4, "FeedPushFeatureProvider"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "use supplied feed push feature payload"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p2, v0}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_feed_push_pitaya_run_task_setting"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "skip Pitaya runTask: setting disabled"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/bytedance/pitaya/api/IPitayaCore;

    if-nez v2, :cond_6

    const-string v0, "resolve feed push features failed: pitaya core unavailable"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LX/1Ov3;->LIZ(Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider;->LIZ(Lcom/bytedance/pitaya/api/IPitayaCore;LX/1Ovn;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/bl/FeedPushFeatureProvider$runTaskWhenReady$listener$1;-><init>(Lcom/bytedance/pitaya/api/IPitayaCore;LX/1Ovn;)V

    sget-object v0, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    goto/16 :goto_0
.end method

.method public final LLIIIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIIIZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIJI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLIIJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LLIIJLIL()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLIIJLIL()V

    :cond_0
    return-void
.end method

.method public final LLIIL()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIIL()V

    return-void
.end method

.method public final LLIILII()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIILII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILZL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIILZL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(JLX/1OvA;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->LLIIZ(JLX/1OvA;)V

    return-void
.end method

.method public final LLIL(Landroid/content/Context;LX/0ihb;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLIL(Landroid/content/Context;LX/0ihb;)V

    return-void
.end method

.method public final LLILII()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILII()V

    :cond_0
    return-void
.end method

.method public final LLILIL(LX/0lfh;)LX/0JJ0;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLILIL(LX/0lfh;)LX/0JJ0;

    move-result-object v0

    return-object v0
.end method

.method public final LLILL()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLILL()V

    return-void
.end method

.method public final LLILLIZIL(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLILLIZIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLJJLI()LX/1Cua;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLL(ZZ)J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLILLL(ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLILZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiveDomain()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZIL()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLILZIL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZLL()LX/0Roz;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLILZLL()LX/0Roz;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIZ()V

    return-void
.end method

.method public final LLIZLLLIL()LX/0itu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLIZLLLIL()LX/0itu;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ(LX/1EgW;LX/1EgX;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLJ(LX/1EgW;LX/1EgX;)V

    return-void
.end method

.method public final LLJI(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJIL(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLJILJIL(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJILJ(LX/1NGw;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->LLJILJILJ(LX/1NGw;)V

    return-void
.end method

.method public final LLJILLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    sget-object v0, LX/1F03;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const-string v1, "target_business"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v1, "unknown"

    if-eqz p3, :cond_0

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v0, LX/1OCF;

    invoke-direct {v0}, LX/1OCF;-><init>()V

    invoke-interface {v2, v1, p3, v0}, LX/04jr;->LLIIIL(Ljava/lang/String;Lorg/json/JSONObject;LX/0TVo;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    const-string v1, "InnerPushUtils"

    const-string v0, "live inner push skipped: ILiveOuterService is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ(Ljava/lang/String;Ljava/lang/String;JLX/0Isp;)LX/03Bu;
    .locals 8

    const v0, 0x2186c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    move-object v7, p5

    move-wide v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/04jr;->LLJJ(Ljava/lang/String;Ljava/lang/String;JLX/0Isp;)LX/03Bu;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final LLJJI(LX/0ISv;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLJJI(LX/0ISv;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;Z)LX/0ISu;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJIJI(FFFF)Landroid/graphics/Bitmap;
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0isI;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v0, "y"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string/jumbo v0, "w"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "h"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    new-instance v0, LX/0dsy;

    invoke-direct {v0, v3, v4}, LX/0dsy;-><init>(LX/03KJ;LX/03KJ;)V

    invoke-interface {v2, v1, v0}, LX/0isI;->LJJIJIIJIL(Landroid/os/Bundle;LX/0pL7;)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final LLJJIJIIJIL(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->LLJJIJIIJIL(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LLJJIJIL(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->Zl2(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LLJJJ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LLJJJ()Z

    move-result v0

    return v0
.end method

.method public final Li()LX/0JjD;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Li()LX/0JjD;

    move-result-object v0

    return-object v0
.end method

.method public final Ln()LX/0SrV;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Ln()LX/0SrV;

    move-result-object v0

    return-object v0
.end method

.method public final Lu()LX/0MGi;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->Lu()LX/0MGj;

    move-result-object v0

    return-object v0
.end method

.method public final Ma(Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Ma(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Nh()LX/0J5D;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Nh()LX/0J5D;

    move-result-object v0

    return-object v0
.end method

.method public final Ok(Landroid/content/Context;)LX/1ava;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Ok(Landroid/content/Context;)LX/1ava;

    move-result-object v0

    return-object v0
.end method

.method public final P1()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->P1()V

    return-void
.end method

.method public final Qc(Ljava/lang/String;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Qc(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ql(J)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->Ql(J)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Rg(Ljava/lang/String;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Rg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v0

    return-object v0
.end method

.method public final Vm()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    return v0
.end method

.method public final Vr()LX/0OzT;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Vr()LX/0OzT;

    move-result-object v0

    return-object v0
.end method

.method public final W7(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->W7(Ljava/util/Map;)V

    return-void
.end method

.method public final Wu()LX/0SNX;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Wu()LX/0SNX;

    move-result-object v0

    return-object v0
.end method

.method public final X6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->X6(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final Xn(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->Xn(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Y8(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/lifecycle/Observer<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->Y8(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/Observer;

    move-result-object v0

    return-object v0
.end method

.method public final Yy(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Yy(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final Zq()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Zq()V

    return-void
.end method

.method public final a4()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ek2(Z)Z

    move-result v0

    return v0
.end method

.method public final addLiveDuration(J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->addLiveDuration(J)V

    return-void
.end method

.method public final advancePushStream()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->advancePushStream()V

    return-void
.end method

.method public final againHandlerBundle(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->againHandlerBundle(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final al()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->al()V

    return-void
.end method

.method public final ar()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->ar()V

    return-void
.end method

.method public final canRedirectRechargeV3()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->canRedirectRechargeV3()Z

    move-result v0

    return v0
.end method

.method public final canShowInternalWindow(Ljava/lang/Long;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->canShowInternalWindow(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final cleanEffectCache()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->cleanEffectCache()V

    return-void
.end method

.method public final cleanLiveUnimportantGecko(Z)J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->cleanLiveUnimportantGecko(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final clearSafeZone()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->clearSafeZone()V

    return-void
.end method

.method public final createLiveBroadcastEndFragment(Landroid/os/Bundle;)LX/1X18;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->createLiveBroadcastEndFragment(Landroid/os/Bundle;)LX/1X18;

    move-result-object v0

    return-object v0
.end method

.method public final createLiveBroadcastEndSafetyToolsFragment(Landroid/os/Bundle;)LX/0fnk;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->createLiveBroadcastEndSafetyToolsFragment(Landroid/os/Bundle;)LX/0fnk;

    move-result-object v0

    return-object v0
.end method

.method public final createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;

    move-result-object v0

    return-object v0
.end method

.method public final createLiveCoverCameraFragment()LX/1Stw;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLiveCoverCameraFragment()LX/1Stw;

    move-result-object v0

    return-object v0
.end method

.method public final createObsBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->createObsBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;

    move-result-object v0

    return-object v0
.end method

.method public final createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public final createStartLiveFragment(LX/0iqr;)LX/1Vti;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->createStartLiveFragment(LX/0iqr;)LX/1Vti;

    move-result-object v0

    return-object v0
.end method

.method public final createVoiceChatBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->createVoiceChatBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;

    move-result-object v0

    return-object v0
.end method

.method public final getChargeSourceFromChargeFromHash(Ljava/lang/String;I)I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->getChargeSourceFromChargeFromHash(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getCurrentUser()LX/0AMe;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getCurrentUser()LX/0AMe;

    move-result-object v0

    return-object v0
.end method

.method public final getInternalWindowState()I
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->getInternalWindowState()I

    move-result v0

    return v0
.end method

.method public final getLiveCoreVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getLiveCoreVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveWalletJSBByName(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)LX/0BOg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/ies/web/jsbridge/IESJsBridge;",
            ")",
            "LX/0BOg;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->getLiveWalletJSBByName(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)LX/0BOg;

    move-result-object v0

    return-object v0
.end method

.method public final getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestControl()LX/0rj0;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRequestControl()LX/0rj0;

    move-result-object v0

    return-object v0
.end method

.method public final getRoomInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRoomInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRtcDeviceID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRtcDeviceID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRtcVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->getRtcVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScreenOrientation()I
    .locals 1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->up2()LX/0ITs;

    move-result-object v0

    invoke-interface {v0}, LX/0ITs;->getScreenOrientation()I

    move-result v0

    return v0
.end method

.method public final h6(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->h6(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final handleWithoutHost(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->handleWithoutHost(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final hasLopBubbleForLog(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->hasLopBubbleForLog(I)V

    return-void
.end method

.method public final hasLopEnterBubbleForLog(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->hasLopEnterBubbleForLog(I)V

    return-void
.end method

.method public final hd(I)LX/0MWq;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->hd(I)LX/0MWq;

    move-result-object v0

    return-object v0
.end method

.method public final hideInternalWindow()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->hideInternalWindow()V

    return-void
.end method

.method public final isFirstRecharge()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->isFirstRecharge()Z

    move-result v0

    return v0
.end method

.method public final isInternalWindowMute()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->isInternalWindowMute()Z

    move-result v0

    return v0
.end method

.method public final isInternalWindowUserManualMute()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->isInternalWindowUserManualMute()Z

    move-result v0

    return v0
.end method

.method public final isRechargeV3CacheAvailable(I)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->isRechargeV3CacheAvailable(I)Z

    move-result v0

    return v0
.end method

.method public final iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;

    move-result-object v0

    return-object v0
.end method

.method public final ja(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->ja(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void
.end method

.method public final kp(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/04jr;->kp(LX/0ftc;Landroid/os/Bundle;)LX/1X15;

    move-result-object v0

    return-object v0
.end method

.method public final lj()LX/0NkW;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->lj()LX/0NkW;

    move-result-object v0

    return-object v0
.end method

.method public final lw(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->lw(Ljava/lang/String;)V

    return-void
.end method

.method public final lx()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->lx()Z

    move-result v0

    return v0
.end method

.method public final nk(Ljava/lang/String;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->nk(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final notifyCloseAllLynxDialog()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->notifyCloseAllLynxDialog()V

    return-void
.end method

.method public final notifyCustomSei()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->notifyCustomSei()V

    return-void
.end method

.method public final notifyHostAppBoot()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->notifyHostAppBoot()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final ny()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->ny()V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->onLocaleChanged(Ljava/util/Locale;)V

    return-void
.end method

.method public final ov(Ljava/lang/String;LX/0P7M;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->ov(Ljava/lang/String;LX/0P7M;)V

    return-void
.end method

.method public final p7(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->p7(Landroid/content/Context;)V

    return-void
.end method

.method public final preloadLiveStream(Landroid/content/Context;ZZ)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/04jr;->preloadLiveStream(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public final preloadVoiceChatLiveStream(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->preloadVoiceChatLiveStream(Landroid/content/Context;)V

    return-void
.end method

.method public final q9()LX/0NkO;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->q9()LX/0NkO;

    move-result-object v0

    return-object v0
.end method

.method public final qg()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/04jr;->qg()Z

    move-result v0

    return v0
.end method

.method public final registerNextLiveNotice(ZJZ)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ)",
            "LX/03D3<",
            "Lwebcast/api/room/NextLiveNoticeRegisterResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->registerNextLiveNotice(ZJZ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final releaseVoiceChatLiveStream()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->releaseVoiceChatLiveStream()V

    return-void
.end method

.method public final reportAbnormalLive(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->reportAbnormalLive(Landroid/content/Context;)V

    return-void
.end method

.method public final reportLiveTakeOnPushResume(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->reportLiveTakeOnPushResume(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    return-void
.end method

.method public final reportSubscribePreviewTime(JJ)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/PreviewTimeReportResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->reportSubscribePreviewTime(JJ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final resetInternalWindow()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->resetInternalWindow()V

    return-void
.end method

.method public final resetUserManualMuteClickState()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->resetUserManualMuteClickState()V

    return-void
.end method

.method public final synthetic resumeContinueLiveFromNotification(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p1, p2}, LX/0rMS;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setBroadcastActivity(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->setBroadcastActivity(Landroid/content/Context;)V

    return-void
.end method

.method public final setLiveFunnelSession(Z)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->setLiveFunnelSession(Z)V

    return-void
.end method

.method public final setResumeAfterMediaConflict(Z)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->sb2()V

    return-void
.end method

.method public final showFinishEncourage()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->showFinishEncourage()Z

    move-result v0

    return v0
.end method

.method public final showInternalWindow(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->showInternalWindow(Landroid/app/Activity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final startLiveManager()LX/1XJJ;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->startLiveManager()LX/1XJJ;

    move-result-object v0

    return-object v0
.end method

.method public final stopVideoBroadcastService()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->stopVideoBroadcastService()V

    return-void
.end method

.method public final u3()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->u3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateReferrerHostFromKeva(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->updateReferrerHostFromKeva(Landroid/content/Context;)V

    return-void
.end method

.method public final updateRoomInfo(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;JLandroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/04jr;->updateRoomInfo(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;JLandroid/content/Context;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PreviewEarlyIMSessionsSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->getMessageConfiguration()LX/0PKZ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PKZ;->LIZ:LX/0PKa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PKa;->LJIILIIL:LX/0Ib8;

    :cond_0
    :goto_0
    sget-object v0, LX/0Ib8;->PREVIEW:LX/0Ib8;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0PKZ;->LIZIZ:LX/0RXP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RXJ;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;->getRoomId()J

    move-result-wide v1

    new-instance v0, LX/0Yr5;

    invoke-direct {v0, v1, v2, p1}, LX/0Yr5;-><init>(JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final updateSafeZone(IIII)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->updateSafeZone(IIII)V

    return-void
.end method

.method public final vu(Ljava/lang/String;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->vu(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final wo(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->wo(Landroid/view/MotionEvent;Ljava/lang/String;)V

    return-void
.end method

.method public final zx(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->zx(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
