.class public final LX/0EsS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EsS;

    new-instance v0, LX/0EsT;

    invoke-direct {v0}, LX/0EsT;-><init>()V

    invoke-static {v0}, LX/0A6T;->LJIILJJIL(LX/0ALi;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;
    .locals 9

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v7

    if-eqz v7, :cond_10

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/0ACg;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ACg;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/0ACg;

    invoke-interface {v4}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v3, LX/0ACg;->LJIIIIZZ:LX/06aR;

    invoke-interface {v4}, LX/0ACf;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/0ACg;->LJIIIZ:Z

    invoke-interface {v4}, LX/0ACf;->LJI()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    invoke-interface {v4}, LX/0ACf;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, v3, LX/0ACg;->LJIIJJI:Z

    :cond_1
    return-object v3

    :cond_2
    sget-object v6, LX/0ALe;->LIZ:LX/0ALe;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/16 v0, 0x3f

    const/4 v4, 0x6

    invoke-static {p0, v0, v5, v5, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x23

    invoke-static {v2, v0, v5, v5, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LX/0ALe;->LJI(Ljava/lang/String;Z)LX/0ACg;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_4

    iput-object v0, p1, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_4
    return-object v0

    :cond_5
    move-object v2, p0

    goto :goto_0

    :cond_6
    move-object v2, p0

    goto :goto_1

    :cond_7
    const-string v4, ""

    if-eqz p2, :cond_a

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->tryParseGeckoModelViaPrefix2Ak(Ljava/lang/String;)LX/0ACg;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    new-instance v1, LX/0ACg;

    invoke-direct {v1, v4, v4, v4}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/06DV;->LIZJ(Ljava/lang/String;LX/0ACg;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v8

    :cond_a
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    return-object v8

    :cond_b
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v8

    :cond_c
    const-string v0, "gecko_channel"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    return-object v8

    :cond_d
    const-string v0, "gecko_bundle"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    return-object v8

    :cond_e
    const-string v0, "gecko_access_key"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ACg;

    if-eqz v1, :cond_f

    move-object v4, v1

    :cond_f
    invoke-direct {v0, v4, v3, v2}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    return-object v8
.end method

.method public static LIZIZ(LX/0BIR;LX/0AVU;)Z
    .locals 7

    iget-object v6, p1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v5, v6, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v5, LX/0ACg;->LJIIIZ:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0AFr;->LJJLIIIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CQN;->LJII:LX/0JeG;

    iget-object v0, v1, LX/0JeG;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0JeG;->LJIIJJI:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, v6, LX/0AFr;->LJJLIIIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0ACg;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p1, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CQN;->LJII:LX/0JeG;

    iget-boolean v0, v0, LX/0JeG;->LJIIL:Z

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1}, LX/0AVU;->LJIIIIZZ()Z

    move-result v0

    invoke-static {p0, v2, v1, v3, v0}, LX/0EsS;->LIZLLL(LX/0BIR;ZZZZ)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0BIR;LX/0CcN;)Z
    .locals 5

    iget-object v4, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, v4, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CaV;->LJFF:Z

    if-eq v0, v3, :cond_0

    iget-boolean v0, v1, LX/0CaV;->LJII:Z

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0CaV;->LJII:Z

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CcG;->LJII:Z

    if-ne v0, v3, :cond_1

    :goto_3
    invoke-virtual {p1}, LX/0CcN;->LJIILIIL()Z

    move-result v0

    invoke-static {p0, v2, v1, v3, v0}, LX/0EsS;->LIZLLL(LX/0BIR;ZZZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CcG;->LJ:LX/0CX6;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static LIZLLL(LX/0BIR;ZZZZ)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "deployment_bytecode_flow"

    invoke-virtual {v1, v0, v3}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "deployment_bytecode_gecko_bypass"

    invoke-virtual {v1, v0, v3}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "deployment_bytecode_cdn_fallback"

    invoke-virtual {v1, v0, v3}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-nez p4, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "opt_deployment_bytecode"

    invoke-virtual {v1, v0, v3}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    :cond_4
    return v4
.end method
