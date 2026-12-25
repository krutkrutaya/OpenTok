.class public Lcom/ss/android/ugc/aweme/component/music/MusicService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicService;


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/1UpQ;

.field public LIZJ:LX/1Hca;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZIZ:LX/1UpQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UpQ;->release()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04t4;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04t4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04t4;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZIZ:LX/1UpQ;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZIZ:LX/1UpQ;

    invoke-virtual {v0, p1}, LX/1UpQ;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;LX/0yBC;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v0, p0

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LJIIZILJ(LX/0Ju2;Landroid/content/Context;LX/0yBC;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/0B3k;->LIZIZ()LX/0B2s;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "cold_start_times"

    invoke-virtual {v2, v0, v1}, LX/0B2s;->LIZ(ILjava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(ILandroid/content/Context;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V
    .locals 9

    const v0, 0x21ade

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v5, p4

    if-eqz v5, :cond_0

    new-instance v1, LX/1Hro;

    move/from16 v8, p7

    move v7, p6

    move-object v6, p5

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v8}, LX/1Hro;-><init>(ILandroid/content/Context;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZ:I

    return v0
.end method

.method public final LJIIIZ()LX/0GoV;
    .locals 2

    new-instance v1, LX/0GoV;

    const-string v0, "tako_music_card"

    invoke-direct {v1, v0}, LX/0GoV;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/Music;
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/1Hca;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZJ:LX/1Hca;

    return-object v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL(LX/1Hca;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZJ:LX/1Hca;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/1Hy6;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIILL(LX/0xmw;)Lcom/ss/android/ugc/aweme/choosemusic/utils/AVMusicDownloadPlayHelper;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/choosemusic/utils/AVMusicDownloadPlayHelper;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/utils/AVMusicDownloadPlayHelper;-><init>(LX/0xmw;)V

    return-object v0
.end method

.method public final LJIILLIIL(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 8

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJII(IIIILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/0Ju2;Landroid/content/Context;LX/0yBC;Ljava/lang/String;ZZ)V
    .locals 8

    new-instance v0, LX/0yB8;

    move v7, p6

    move v4, p5

    move-object v2, p4

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0yB8;-><init>(Lcom/ss/android/ugc/aweme/component/music/MusicService;Ljava/lang/String;Landroid/content/Context;ZLX/0Ju2;LX/0yBC;Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "direct_to_camera_allow_full_song"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02LM;Ljava/lang/Object;Landroid/os/Bundle;LX/0xVB;LX/0xUm;LX/0xU8;)V
    .locals 14

    move-object/from16 v1, p2

    const v0, 0x7f11236a

    move-object v4, p1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f114dad

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "title"

    move-object/from16 v5, p3

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1VUG;->LIZ()Lcom/bytedance/keva/Keva;

    check-cast v1, Lcom/bytedance/scene/navigation/NavigationScene;

    const-class v8, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v4

    :cond_2
    new-instance v2, LX/1VUi;

    invoke-direct {v2}, LX/1VUi;-><init>()V

    iput-object v5, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v2}, LX/0JGm;->disableSupportRestore()V

    invoke-static {v4}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const-class v5, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    move v7, v9

    move v8, v9

    move v6, v9

    move v9, v12

    move-object v10, v13

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x6

    invoke-static {v3, v13, v13, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1VUl;

    move-object/from16 v8, p4

    invoke-direct/range {v6 .. v12}, LX/1VUl;-><init>(Landroidx/lifecycle/MutableLiveData;LX/0xVB;Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v5, LX/0Bme;

    invoke-direct {v5}, LX/0Bme;-><init>()V

    new-instance v4, LX/0yKk;

    new-instance v3, LX/1VU4;

    invoke-direct {v3, v9}, LX/1VU4;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;)V

    new-instance v0, LX/1VUr;

    invoke-direct {v0, v9}, LX/1VUr;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;)V

    invoke-direct {v4, v3, v0}, LX/0yKk;-><init>(LX/1VU4;LX/1VUr;)V

    iput-object v4, v5, LX/0Bme;->LIZJ:LX/04aB;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Bme;->LIZ:Z

    invoke-virtual {v5}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    new-instance v2, LX/1VUn;

    invoke-direct {v2, v7, v11, v8}, LX/1VUn;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;LX/0xVB;)V

    new-instance v1, LX/1VUu;

    invoke-direct {v1, v6, v2}, LX/1VUu;-><init>(LX/1VUl;LX/1VUn;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/choosemusic/model/ChooseMusicWithSceneViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/1VTv;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, LX/1VTv;-><init>(LX/0xUm;)V

    invoke-virtual {v10, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/1VUm;

    move-object/from16 v1, p6

    invoke-direct {v0, v7, v1, v6}, LX/1VUm;-><init>(Landroidx/lifecycle/MutableLiveData;LX/0xU8;LX/1VUl;)V

    invoke-virtual {v12, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/1VUt;

    invoke-direct {v0, v2}, LX/1VUt;-><init>(LX/1VUn;)V

    invoke-virtual {v7, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIJJ(LX/0EX7;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;-><init>(LX/0EX7;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 3

    invoke-static {}, LX/0B3k;->LIZIZ()LX/0B2s;

    move-result-object v2

    const-string v1, "has_receive_new_coupon"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0B2s;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIL(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;
    .locals 1

    invoke-static {p1}, LX/1ZOF;->LJ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILX/1UpS;)V
    .locals 9

    const/4 v7, 0x0

    const v0, 0x21ade

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v4, p5

    move v2, p4

    move-object v5, p3

    move-object v3, p2

    move-object v6, p1

    move-object v1, p0

    move v8, v7

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LJII(ILandroid/content/Context;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/0EX7;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/ui/AIMusicDownloadPlayHelper;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ui/AIMusicDownloadPlayHelper;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/ui/AIMusicDownloadPlayHelper;-><init>(LX/0EX7;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "enable_check_trimmed_sound_clip_duration"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJII()I
    .locals 1

    sget-object v0, LX/0tg9;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getReuseAudioPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04t4;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04t4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 1

    sget-object v0, LX/1Hy6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/1Hy6;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/lang/Boolean;
    .locals 1

    sget-boolean v0, LX/1ZeC;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Upv;->LIZ(Ljava/io/File;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;ILX/1ZOG;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1ZOF;->LIZIZ(Ljava/lang/String;ILX/1ZOG;)V

    return-void
.end method

.method public final LJJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xsh;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Ljava/util/List;)LX/1VR0;
    .locals 2

    new-instance v1, LX/1VR0;

    const/4 v0, 0x5

    invoke-direct {v1, v0, p1, p2}, LX/1VR0;-><init>(ILandroid/content/Context;Ljava/util/List;)V

    return-object v1
.end method

.method public final LJJIJIIJIL(I)Ljava/lang/String;
    .locals 9

    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    div-int/lit16 v0, p1, 0x3e8

    rem-int/lit8 v8, v0, 0x3c

    div-int/lit8 v0, v0, 0x3c

    div-int/lit8 v7, v0, 0x3c

    rem-int/lit8 v6, v0, 0x3c

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v7, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1ZeC;->LIZ:Z

    return-void
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMultiMusicPanel;-><init>()V

    return-object v0
.end method

.method public final LJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)LX/010Q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "I)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    const-string v4, ","

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v3

    const/4 v6, 0x1

    if-lez v0, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    sget-object v3, LX/0mrY;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0mrY;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, LX/0mrY;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, v5, v4, p2}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIIL(Ljava/lang/String;Ljava/lang/String;I)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1Hy7;

    invoke-direct {v0, p1, p2}, LX/1Hy7;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v1, v0}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJ()LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/music/model/TrimPointResponse;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0xmk;

    invoke-direct {v0}, LX/0xmk;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p2, p1}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v1

    new-instance v0, LX/1HSQ;

    invoke-direct {v0}, LX/1HSQ;-><init>()V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "single_song_allow_full_song"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "smart_trim_for_full_song"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(Ljava/util/List;Ljava/util/List;LX/1Zea;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1ZOF;->LJFF(Ljava/util/List;Ljava/util/List;LX/1ZOG;)V

    return-void
.end method

.method public final LJJJJIZL(LX/02LM;LX/0yBC;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0yBD;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0yBD;-><init>(Lcom/ss/android/ugc/aweme/component/music/MusicService;Ljava/lang/String;LX/02LM;LX/0yBC;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJJL(IILjava/lang/String;)LX/010Q;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;

    invoke-interface {v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi$API;->LJIILL(Ljava/lang/String;II)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZ:I

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;ZZ)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL()V
    .locals 2

    sget-object v0, LX/0TMN;->LIZ:LX/0TMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TMN;->LIZJ:LX/00X3;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LX/00X3;->LJIIIZ(I)V

    sget-object v0, LX/0TMN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJIIIZ(I)V

    return-void
.end method

.method public final LJJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Len;->LIZ:Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_sp"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "third_music_icon_info"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;

    sput-object v0, LX/1Len;->LIZ:Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/1Len;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/1Len;->LIZ:Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/ThirdMusicCoverItem;->musicCoverInfoList:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicCoverInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCoverInfo;->partnerName:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicCoverInfo;->coverUrlList:Ljava/util/List;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;ZLandroid/app/ProgressDialog;LX/0yBC;Z)V
    .locals 10

    const v0, 0x21ade

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/1UpQ;

    const-string v0, "fetch_music_detail"

    const/4 v7, 0x1

    invoke-direct {v4, p1, v0, p3, v7}, LX/1UpQ;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LIZIZ:LX/1UpQ;

    new-instance v6, LX/0yBB;

    invoke-direct {v6, p0, p4, p5, p2}, LX/0yBB;-><init>(Lcom/ss/android/ugc/aweme/component/music/MusicService;Landroid/app/ProgressDialog;LX/0yBC;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    const/4 v8, 0x0

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/1UpQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    new-instance v1, LX/0yB9;

    invoke-direct {v1, p5}, LX/0yB9;-><init>(LX/0yBC;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p5, :cond_1

    new-instance v1, LX/0yBA;

    invoke-direct {v1, p5, v0}, LX/0yBA;-><init>(LX/0yBC;Ljava/lang/Exception;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final getMusicDuration(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, LX/0BNY;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final initService()V
    .locals 1

    new-instance v0, LX/1M1F;

    invoke-direct {v0}, LX/1M1F;-><init>()V

    invoke-static {v0}, LX/03rZ;->LJ(LX/03rT;)V

    return-void
.end method
