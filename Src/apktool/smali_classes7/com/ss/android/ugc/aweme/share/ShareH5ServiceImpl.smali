.class public final Lcom/ss/android/ugc/aweme/share/ShareH5ServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/ShareH5Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qda;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 1

    instance-of v0, p1, LX/1Qda;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;->LJII:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1Qda;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, LX/1Qda;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;->LIZJ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0pyo;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-interface {p1, v0}, LX/0pyo;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EVE;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EVO;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0pyp;LX/1QpE;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    :goto_0
    invoke-virtual {p1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness$InJavaScriptLocalObj;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness$InJavaScriptLocalObj;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness$InJavaScriptLocalObj;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness$InJavaScriptLocalObj;

    :cond_0
    invoke-interface {p2}, LX/1QpE;->LJI()V

    invoke-interface {p2}, LX/1QpE;->LJII()V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/LandingShareBusiness;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v0
.end method

.method public final LJI(LX/1Qda;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 1

    instance-of v0, p1, LX/1Qda;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "javascript: function getMetaContent(name) {            var item = document.getElementsByTagName(\'meta\')[name];            if (item != null) {            return item.getAttribute(\'content\');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = \'native\';        aweme.title = getMetaContent(\'aweme:title\');        aweme.desc = getMetaContent(\'aweme:description\');        aweme.image = getMetaContent(\'aweme:image\');        aweme.url = getMetaContent(\'aweme:url\');        aweme.innerUrl = getMetaContent(\'aweme:innerUrl\');        aweme.qrcode = getMetaContent(\'aweme:qrcode\');        aweme.shareitems = getMetaContent(\'aweme:shareitems\');        aweme.sharetips = getMetaContent(\'aweme:share:tips\');        return JSON.stringify(aweme);        }        window.local_obj.showSource(window.__title__, getAwemeMetaDatas());"

    invoke-static {p2, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0pyo;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pyo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-interface {p1, v0}, LX/0pyo;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "local_obj"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;->LJII:Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness$InJavaScriptLocalObj;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0pyn;)V
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-virtual {p1, v0}, LX/0pyn;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;

    if-eqz v2, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1Qpy;

    invoke-direct {v0, v2}, LX/1Qpy;-><init>(Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/1Qda;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, LX/1Qda;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;->LJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0pyo;Z)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-interface {p1, v0}, LX/0pyo;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/spark/business/AbsSparkShareBusiness;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1Qda;)V
    .locals 3

    instance-of v0, p1, LX/1Qda;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;

    if-eqz v2, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1Qpx;

    invoke-direct {v0, v2}, LX/1Qpx;-><init>(Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0pyo;Landroid/webkit/WebView;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-interface {p1, v0}, LX/0pyo;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;->LJIIIIZZ:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0pyp;I)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    :goto_0
    invoke-virtual {p1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;

    if-eqz v2, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/1Qpv;

    invoke-direct {v0, v2}, LX/1Qpv;-><init>(Lcom/ss/android/ugc/aweme/crossplatform/business/AbsShareBusiness;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/LandingShareBusiness;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0pyn;Landroid/webkit/WebView;)V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-virtual {p1, v0}, LX/0pyn;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0CS0;->LIZ:LX/06Ia;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetSharedJSSwitch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/10O4;

    invoke-direct {v2}, LX/10O4;-><init>()V

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "javascript: function getMetaContent(name) {            var item = document.getElementsByTagName(\'meta\')[name];            if (item != null) {            return item.getAttribute(\'content\');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = \'native\';        aweme.title = getMetaContent(\'aweme:title\');        aweme.desc = getMetaContent(\'aweme:description\');        aweme.image = getMetaContent(\'aweme:image\');        aweme.url = getMetaContent(\'aweme:url\');        aweme.innerUrl = getMetaContent(\'aweme:innerUrl\');        aweme.qrcode = getMetaContent(\'aweme:qrcode\');        aweme.shareitems = getMetaContent(\'aweme:shareitems\');        aweme.sharetips = getMetaContent(\'aweme:share:tips\');        return JSON.stringify(aweme);        }        window.local_obj.showSource(window.__title__, getAwemeMetaDatas());"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ID;

    move-object v4, p2

    if-eqz v4, :cond_0

    if-eqz v8, :cond_2

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    sget-object v7, LX/1DzV;->LoadUrl:LX/1DzV;

    invoke-interface/range {v3 .. v8}, LX/06Ia;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;LX/1DzV;LX/06ID;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/0pyp;LX/1QpE;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    :goto_0
    invoke-virtual {p1, v0}, LX/0pyp;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javascript: function getMetaContent(name) {            var item = document.getElementsByTagName(\'meta\')[name];            if (item != null) {            return item.getAttribute(\'content\');}            else {return null}        }        function getAwemeMetaDatas() {        var aweme = new Object();        aweme.source = \'native\';        aweme.title = getMetaContent(\'aweme:title\');        aweme.desc = getMetaContent(\'aweme:description\');        aweme.image = getMetaContent(\'aweme:image\');        aweme.url = getMetaContent(\'aweme:url\');        aweme.innerUrl = getMetaContent(\'aweme:innerUrl\');        aweme.qrcode = getMetaContent(\'aweme:qrcode\');        aweme.shareitems = getMetaContent(\'aweme:shareitems\');        aweme.sharetips = getMetaContent(\'aweme:share:tips\');        return JSON.stringify(aweme);        }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "window.local_obj.showSource(window.__title__, getAwemeMetaDatas());"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p2}, LX/1QpE;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/LandingShareBusiness;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/business/ShareBusiness;

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/1Qda;Z)V
    .locals 1

    instance-of v0, p1, LX/1Qda;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/ShareBusiness;

    invoke-interface {p1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/bullet/business/AbsShareBusiness;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0pyn;Ljava/util/Map;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/business/SparkShareBusiness;

    invoke-virtual {p1, v0}, LX/0pyn;->LIZ(Ljava/lang/Class;)LX/1Qpz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qpz;->LIZ:LX/0pyo;

    invoke-interface {v0}, LX/0pyo;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0Bvg;)Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;-><init>(LX/0Bvg;)V

    return-object v0
.end method

.method public final LJIJI(LX/02LM;LX/1VRi;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/SearchSharePackage;->Companion:LX/1VRh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/1VRh;->LIZ(Landroid/app/Activity;LX/1VRi;)V

    return-void
.end method

.method public final LJIJJ(LX/0Bvg;)Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareSearchMethod;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareSearchMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareSearchMethod;-><init>(LX/0Bvg;)V

    return-object v0
.end method
