.class public final LX/0DVr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AvF;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0AwF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DVt;

    invoke-direct {v0}, LX/0DVt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DVr;->LL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1QwA;->LJIILIIL:LX/05vu;

    const/4 v12, 0x0

    new-instance v0, LX/1Qhx;

    move/from16 v5, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-wide/from16 v2, p4

    move/from16 v1, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, LX/1Qhx;-><init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object v11, p2

    move-object v10, p0

    move-object p0, v0

    invoke-interface/range {v8 .. v13}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final B2(Lcom/bytedance/hybrid/spark/SparkContext;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Bd0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 0

    return-void
.end method

.method public final Bz2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EH1(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final Fj(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final GZ(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Qhz;
    .locals 2

    invoke-static {p2}, LX/0DVr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DVr;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qhz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final N61(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final PC2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DVr;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qhz;

    iget-object v0, v1, LX/1Qhz;->LIZ:LX/1Qi0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qi0;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Qhz;->LIZ:LX/1Qi0;

    iput-object v0, v1, LX/1Qhz;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final ZT2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    invoke-virtual {v0, v3, v4}, LX/0DVr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Qhz;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Qhz;->LJ:Z

    iget-object v0, v1, LX/1Qhz;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1QwA;->LJIIL:LX/05vu;

    const/4 v10, 0x0

    new-instance v11, LX/1Qhy;

    invoke-direct {v11, v1, v4}, LX/1Qhy;-><init>(LX/1Qhz;Ljava/lang/String;)V

    move-object v8, v3

    move-object v9, v5

    invoke-interface/range {v6 .. v11}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/1Qhz;->LJII:Z

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    iget-object v0, v1, LX/1Qhz;->LIZIZ:LX/0dHX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget v11, v1, LX/1Qhz;->LIZJ:I

    iget-object v9, v1, LX/1Qhz;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/1Qhz;->LJI:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/0DVr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Zg2(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final dN1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v4, p3

    move-object v3, p2

    invoke-virtual {p0, v3, v4}, LX/0DVr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Qhz;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, LX/1Qhz;->LJII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, v2, LX/1Qhz;->LJ:Z

    if-nez v1, :cond_2

    if-eqz p6, :cond_6

    sget-object v0, LX/0dHX;->RENDER_SUCCESS:LX/0dHX;

    :goto_0
    iput-object v0, v2, LX/1Qhz;->LIZIZ:LX/0dHX;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Qhz;->LJII:Z

    move v11, p1

    iput v11, v2, LX/1Qhz;->LIZJ:I

    move-object/from16 v9, p4

    iput-object v9, v2, LX/1Qhz;->LIZLLL:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v2, LX/1Qhz;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    sub-long/2addr v7, v0

    iget-object v0, v2, LX/1Qhz;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    iget-object v0, v2, LX/1Qhz;->LIZIZ:LX/0dHX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static/range {v3 .. v11}, LX/0DVr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0dHX;->FAIL:LX/0dHX;

    goto :goto_0
.end method

.method public final eV0(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final hy1(LX/0GC6;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final jR2(LX/0GC6;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final n81(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;LX/1Qo6;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, p2}, LX/0DVr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Qhz;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, LX/0DVr;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, LX/0DVr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/1Qhz;

    invoke-direct {v1}, LX/1Qhz;-><init>()V

    iput-object p1, v1, LX/1Qhz;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, LX/1Qhz;

    :cond_5
    iget-object v0, v1, LX/1Qhz;->LIZ:LX/1Qi0;

    if-nez v0, :cond_6

    iput-object p3, v1, LX/1Qhz;->LIZ:LX/1Qi0;

    invoke-virtual {p3}, LX/1Qo6;->LIZIZ()V

    :cond_6
    return-void
.end method

.method public final nT2(LX/0OH5;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final qu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final wl0(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p2, p3}, LX/0DVr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1Qhz;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, v2, LX/1Qhz;->LIZ:LX/1Qi0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qi0;->show()V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
