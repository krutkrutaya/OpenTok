.class public final LX/0DQG;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# static fields
.field public static LLJJJJLIIL:LX/0CK3;


# instance fields
.field public final LL:LX/03GF;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/net/Uri;

.field public final LLJJIJIL:LX/0Cgo;

.field public LLJJJ:LX/04gq;

.field public LLJJJIL:LX/0BIR;

.field public final LLJJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public LLJJJJJIL:LX/04aX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03GF;LX/0Cgo;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    iput-object p1, p0, LX/0DQG;->LL:LX/03GF;

    const-string v0, "DefaultLynxViewClient"

    iput-object v0, p0, LX/0DQG;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    iput-object p3, p0, LX/0DQG;->LLJJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-void
.end method

.method public static LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "asset"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ADF;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object p1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_27

    iget-object v1, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    const-string v6, "gecko"

    if-eqz v1, :cond_15

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v2, v0, v2}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/0DQG;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v8, v4, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iget-object v1, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_2
    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v4, v1}, LX/0CVj;->LJI(Lcom/tiktok/forestx/RequestParamsX;LX/0BIR;)V

    invoke-static {v2, v4, p1}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :goto_3
    invoke-virtual {v4, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    invoke-virtual {v5, v1, v4}, LX/0HS2;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_12

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/0CcN;->LIZ:LX/0CWv;

    :goto_7
    if-eqz v4, :cond_a

    iget-object v6, v4, LX/0CWv;->LJJJI:LX/0ACf;

    :goto_8
    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_a
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :goto_b
    sget-boolean v0, LX/04NY;->LJJIJLIJ:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v6}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_c
    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_2a

    sget-boolean v0, LX/04NY;->LJJJIL:Z

    if-eqz v0, :cond_27

    goto :goto_e

    :cond_5
    const/4 v0, 0x1

    goto :goto_d

    :cond_6
    move-object v1, v2

    goto :goto_c

    :cond_7
    move-object v4, v2

    goto :goto_b

    :cond_8
    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v1, v2

    goto :goto_9

    :cond_a
    move-object v6, v2

    goto :goto_8

    :cond_b
    move-object v4, v2

    goto :goto_7

    :cond_c
    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    move-object v4, v2

    goto :goto_5

    :cond_e
    move-object v5, v2

    goto :goto_4

    :cond_f
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_1

    :goto_e
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_12
    iget-object v1, v5, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "assets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0DQG;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_13
    iget-object v1, v5, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "gecko_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_14
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_15
    iget-object v7, p0, LX/0DQG;->LLJJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v7, :cond_27

    new-instance v5, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_IMAGE:LX/06aJ;

    invoke-direct {v5, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v0, p0, LX/0DQG;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v8, v5, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iget-object v0, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    if-eqz v0, :cond_16

    iget-object v4, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-boolean v3, v5, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    sget-boolean v0, LX/04NY;->LJJJ:Z

    iput-boolean v0, v5, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    invoke-static {v5, v0}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    invoke-static {v2, v5, p1}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v5, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/0DQG;->LLJJJIL:LX/0BIR;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :goto_f
    invoke-virtual {v5, v0}, Lcom/bytedance/forest/model/RequestParams;->setMainGeckoModel(LX/0ACf;)V

    invoke-interface {v7, v4, v5}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v4

    :goto_10
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    :goto_11
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_25

    if-eqz v4, :cond_1d

    iget-object v0, v4, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    :goto_13
    if-eqz v6, :cond_1c

    invoke-interface {v6}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    :goto_15
    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0AVU;->LIZ:LX/0AFr;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    :goto_16
    sget-boolean v0, LX/04NY;->LJJIJLIJ:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    invoke-interface {v6}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_17
    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_2a

    sget-boolean v0, LX/04NY;->LJJJIL:Z

    if-eqz v0, :cond_27

    goto :goto_19

    :cond_18
    const/4 v0, 0x1

    goto :goto_18

    :cond_19
    move-object v1, v2

    goto :goto_17

    :cond_1a
    move-object v4, v2

    goto :goto_16

    :cond_1b
    move-object v5, v2

    goto :goto_15

    :cond_1c
    move-object v1, v2

    goto :goto_14

    :cond_1d
    move-object v6, v2

    goto :goto_13

    :cond_1e
    const/4 v0, 0x1

    goto :goto_12

    :cond_1f
    move-object v5, v2

    goto :goto_11

    :cond_20
    move-object v4, v2

    goto :goto_10

    :cond_21
    move-object v0, v2

    goto/16 :goto_f

    :goto_19
    :try_start_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v4, v2

    :cond_22
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_27

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0, p1, v4}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->addCommonParamsForCDNMultiVersionURL(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eq v1, v4, :cond_24

    const/4 v0, 0x1

    :goto_1b
    if-nez v0, :cond_23

    move-object v1, v2

    :cond_23
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_24
    const/4 v0, 0x0

    goto :goto_1b

    :cond_25
    iget-object v1, v4, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0DQG;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_26
    iget-object v0, v4, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_27
    move-object v1, p1

    goto :goto_1e

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v4, v2

    :cond_28
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_27

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0, p1, v4}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->addCommonParamsForCDNMultiVersionURL(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eq v1, v4, :cond_2c

    const/4 v0, 0x1

    :goto_1d
    if-nez v0, :cond_29

    move-object v1, v2

    :cond_29
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    :goto_1e
    if-eqz v1, :cond_2d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2b

    move-object v1, v2

    :cond_2b
    if-eqz v1, :cond_2d

    return-object v1

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2d
    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    :cond_2f
    if-nez v3, :cond_33

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "http"

    const-string v5, "https"

    const-string v6, "file"

    const-string v7, "content"

    const-string v8, "res"

    const-string v9, "data"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    return-object p1

    :cond_31
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "relative"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    :cond_33
    return-object v2
.end method

.method public final LIZJ(Lbj7/u;Ljava/lang/String;FFLX/1VWt;)V
    .locals 8

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxViewClient;

    move-object v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/LynxViewClient;->LIZJ(Lbj7/u;Ljava/lang/String;FFLX/1VWt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yS;

    invoke-virtual {v0, p1, p2, p3}, LX/05yS;->LJ(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 5

    sget-boolean v0, LX/04NY;->LJIILLIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v2, "Decode error"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_4

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DQG;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getAndRemoveForestResponse()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AVU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0AVU;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/Forest$Companion;->onResponseCorrupt(LX/0AVU;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    iget-object v0, p0, LX/0DQG;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0DQG;->LLJJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/Forest;->onUrlCorrupt(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v1

    const/16 v0, 0x643

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DQG;->LL:LX/03GF;

    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FZJ;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, LX/0FZJ;->setForestResponse(LX/0AVU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DQG;->LLJJJJ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/Forest;->onUrlCorrupt(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_6
    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yS;

    invoke-virtual {v0, p1}, LX/05yS;->LJFF(Lcom/lynx/tasm/LynxError;)V

    goto :goto_7

    :cond_8
    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    const-string v0, "fatal"

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0DQG;->LLJJIJIIJIL:Landroid/net/Uri;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0DQG;->LLJJJ:LX/04gq;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0DQG;->LL:LX/03GF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/13q8;

    invoke-direct {v1}, LX/13q8;-><init>()V

    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZ:Ljava/lang/Integer;

    const-string v0, "LynxReceiveError"

    iput-object v0, v1, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13q8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_9
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIIIIZZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIIJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->LJIIIZ()V

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIILJJIL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0RiB;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJIILL(LX/0RiB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/0DQG;->LL:LX/03GF;

    invoke-interface {v0}, LX/03GF;->r()V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0DQG;->LLJJIJIIJIL:Landroid/net/Uri;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJIJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJ(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJ(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJI(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJI(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJIFFI(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJJIII()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0DQG;->LLJJJ:LX/04gq;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cgo;->getType()LX/0BmV;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BmV;->UNKNOWN:LX/0BmV;

    :cond_2
    invoke-virtual {v1, v0}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJ(LX/1CSu;)V
    .locals 6

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJ(LX/1CSu;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/1CSu;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0DQG;->LLJJJJJIL:LX/04aX;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/04aX;

    invoke-direct {v0, v5, v1}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0DQG;->LLJJJJJIL:LX/04aX;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FpsTracer failed to initialize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    iget-object v0, p0, LX/0DQG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0DQG;->LLJJJJJIL:LX/04aX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04aX;->LJFF()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    sget-object v2, LX/0DQG;->LLJJJJLIIL:LX/0CK3;

    if-eqz v2, :cond_4

    new-instance v1, LX/0W6Y;

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :cond_3
    invoke-direct {v1, v5, v4}, LX/0W6Y;-><init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-interface {v2, v1}, LX/0CK3;->LIZ(LX/0W6Y;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FpsMonitor failed to initialize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    iget-object v0, p0, LX/0DQG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJZLJL(LX/1CSu;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJZLJL(LX/1CSu;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DQG;->LLJJJJJIL:LX/04aX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aX;->LJI()V

    :cond_1
    iget-object v0, p1, LX/1CSu;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LX/0DQG;->LLJJJJLIIL:LX/0CK3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CK3;->stop()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxViewClient;->LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->LJJIJIIJI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0DQG;->LLJJIJIL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method
