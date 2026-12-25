.class public final Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0A3g;

    invoke-direct {v0}, LX/0A3g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZ:LX/02zH;

    new-instance v0, LX/0A3j;

    invoke-direct {v0}, LX/0A3j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZIZ:LX/02zH;

    new-instance v0, LX/0A3m;

    invoke-direct {v0}, LX/0A3m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    move/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/032S;LX/122e;LX/122y;LX/122z;)LX/123A;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getGpsBannerHeaderView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZLLL(Landroid/content/Context;LX/032S;LX/122e;LX/122y;LX/122z;)LX/123A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJFF()V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)LX/0ck9;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJI(Ljava/lang/String;)LX/0ck9;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 10
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lfiq/a;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ajl;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIJ(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09qo;->LJIJJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ajl;->LJIILJJIL(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIZILJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Bgo;LX/0DAe;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09qo;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;)LX/0ck9;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJI(Ljava/lang/String;)LX/0ck9;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/LocationServicePreciseSettingCell;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL(Landroid/content/Context;LX/032S;LX/1234;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIL(Landroid/content/Context;LX/032S;LX/1234;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 2

    invoke-static {}, LX/09xZ;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationMRowPreciseExperimentModel;->maxAccuracyLevel:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/127T;->LIZJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ckB;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJII(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIII(LX/0Aae;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIII(LX/0Aae;Z)V

    return-void
.end method

.method public final LJJIIJ()LX/07QX;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ajl;->LJJIIJ()LX/07QX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIZ(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/127T;->LIZ:Z

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/127T;->LIZIZ:Z

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ajl;->LJJIJIIJIL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIJIL()LX/09qo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09qo;

    return-object v0
.end method

.method public final LJJIJL()LX/0Ajl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajl;

    return-object v0
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0}, LX/09qo;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LJJIJL()LX/0Ajl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseProxy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationServiceForM;

    return-object v0
.end method
