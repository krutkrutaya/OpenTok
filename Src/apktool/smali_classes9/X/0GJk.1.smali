.class public final LX/0GJk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GJz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;",
            "Ljava/util/List<",
            "LX/0GJz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GJk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iput-object p3, p0, LX/0GJk;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0D4k;->LJFF:LX/02zH;

    iget-object v0, p0, LX/0GJk;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0GBc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicUrlPath:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v7, v4

    :goto_1
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0GJk;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0GJt;

    iget-object v0, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicType:Ljava/lang/String;

    sget-object v0, LX/0GJu;->PREFETCH:LX/0GJu;

    invoke-virtual {v0}, LX/0GJu;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v3, v2, [Lkotlin/Pair;

    sget-object v0, LX/0GIu;->LL:LX/0GIu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0GIu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "_pa_inc_api_cache_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v7, v0}, LX/0GJt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicType:Ljava/lang/String;

    sget-object v0, LX/0GJu;->PREFETCH:LX/0GJu;

    invoke-virtual {v0}, LX/0GJu;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->triggerConfig:Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;->triggerTiming:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0D4f;->FEED_BEFORE:LX/0D4f;

    invoke-virtual {v1}, LX/0D4f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0D4f;->FEED_READY:LX/0D4f;

    invoke-virtual {v1}, LX/0D4f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0D4f;->LOGIN_UPDATE:LX/0D4f;

    invoke-virtual {v1}, LX/0D4f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0GJk;->LLJJIJI:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicUrlPath:Ljava/lang/String;

    invoke-static {v0}, LX/0GBc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_4
    new-instance v0, LX/0GJz;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0GJz;-><init>(LX/0GJt;ZLjava/lang/String;Ljava/util/HashSet;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
