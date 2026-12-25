.class public final LX/0CfD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/03zJ;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0CfD;->LIZJ:LX/03zJ;

    const-string v0, ""

    sput-object v0, LX/0CfD;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJII:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, LX/0CfD;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0CfE;

    invoke-direct {v0}, LX/0CfE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJIIJ:LX/02zH;

    new-instance v0, LX/0CfF;

    invoke-direct {v0}, LX/0CfF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0CfG;

    invoke-direct {v0}, LX/0CfG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJIIL:LX/02zH;

    new-instance v0, LX/0CfH;

    invoke-direct {v0}, LX/0CfH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0CfI;

    invoke-direct {v0}, LX/0CfI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJIILJJIL:LX/02zH;

    return-void
.end method

.method public static LIZ()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/0CfD;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const v0, 0x3006d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, p0}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "photo_mode_save_live_photo_as_video"

    :goto_0
    const-class v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0CfD;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    sput-object p0, LX/09Yp;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p1, LX/09Yp;->LJI:Ljava/lang/String;

    sput-object p0, LX/0CfD;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p1, LX/0CfD;->LJ:Ljava/lang/String;

    sget-object v0, LX/1GpV;->LIZ:LX/0PL6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveImageAsVideo start aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_photo_video"

    const-string v0, "enter"

    invoke-static {v1, v0, v2}, LX/1GpV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v6, LX/0CfD;->LIZ:Z

    sput-boolean v3, LX/0CfD;->LIZIZ:Z

    const/16 v0, 0xc

    invoke-static {v3, p0, v6, v0}, LX/1Lfb;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;II)LX/1Lfb;

    move-result-object v2

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string/jumbo v0, "video_download_status"

    invoke-virtual {v1, v0}, LX/07lh;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0CfD;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CfD;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0CfD;->LJI:Ljava/lang/String;

    new-instance v0, LX/1Iu5;

    invoke-direct {v0, p0}, LX/1Iu5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v2

    new-instance v0, LX/0yB2;

    invoke-direct {v0, p0}, LX/0yB2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v1

    sget-object v0, LX/0XeT;->LIZ:LX/0XeT;

    invoke-static {v2, v1, v0}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0NCS;

    invoke-direct {v0, p0}, LX/0NCS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    new-instance v0, LX/0NDU;

    invoke-direct {v0, p0}, LX/0NDU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    new-instance v0, LX/1IVo;

    invoke-direct {v0, p0}, LX/1IVo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0b1f;->LL:LX/0b1f;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1Lfc;

    invoke-direct {v0, p0, p2}, LX/1Lfc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v1

    sget-object v0, LX/0CfD;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const-string v2, "photo_mode_save_image_as_video"

    goto/16 :goto_0

    :cond_3
    const-string v0, ""

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method
