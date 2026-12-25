.class public final LX/0Emq;
.super LX/0Emp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0N4f;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/050b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Emp;-><init>()V

    sget-object v0, LX/0JO9;->LJ:LX/02zH;

    sget-object v0, LX/0JO9;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    iput-object v0, p0, LX/0Emq;->LLJJIJIIJIL:LX/050b;

    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;
    .locals 12

    if-eqz p0, :cond_1

    new-instance v4, LX/0MLh;

    invoke-direct {v4, p2}, LX/0MLh;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v9, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/07w4;

    invoke-direct {v11, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->Ra3(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    return-object v0

    :cond_1
    new-instance v3, LX/0NpF;

    invoke-direct {v3, p2}, LX/0NpF;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, LX/0AWZ;

    invoke-direct {v8, p1}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v9, LX/0AWc;

    invoke-direct {v9, p1}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v10, LX/0AWd;

    invoke-direct {v10, p1}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_2

    move-object v0, p1

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->Ra3(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0Emq;->LLJJIJIIJIL:LX/050b;

    invoke-virtual {p0}, LX/0Emp;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "idl handle: exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "unknown"

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final LJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;LX/0Ewl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;",
            "LX/0Ewl;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ews;",
            ">;I)V"
        }
    .end annotation

    iget-object v5, p0, LX/0Emq;->LLJJIJIIJIL:LX/050b;

    invoke-virtual {p0}, LX/0Emp;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "idl handle: result "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v10, p2

    if-eqz v10, :cond_5

    invoke-interface/range {p3 .. p3}, LX/0Ewl;->getHasMore()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v1, :cond_3

    const/4 v12, 0x1

    :goto_1
    move/from16 v0, p5

    if-ne v0, v1, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->LLJJJ:LX/09dY;

    const/4 v2, 0x3

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->isDataEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v9, LX/0lNc;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0lNc;-><init>(Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;Ljava/util/List;ZZLX/03z4;)V

    invoke-static {v0, v8, v8, v9, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    :goto_3
    const-class v1, LX/0Ews;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v1, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    move-object/from16 v2, p4

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->LLJJJ:LX/09dY;

    if-nez v0, :cond_8

    sget-object v0, LX/1Ex9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0lNd;

    invoke-direct {v0, v10, v11, v12, v8}, LX/0lNd;-><init>(Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;Ljava/util/List;ZLX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_8
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/detail/jsb/JSBVideoDetailShareVM;->LLJJJ:LX/09dY;

    if-eqz v1, :cond_5

    new-instance v0, LX/0lNg;

    invoke-direct {v0, v11, v12}, LX/0lNg;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    move-object v6, p1

    check-cast v6, LX/0Ewl;

    move-object v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v7, LX/02LM;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    move-object v8, v0

    if-nez v0, :cond_0

    :goto_1
    move-object v0, v7

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0Xh6;

    const/4 v10, 0x0

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LX/0Xh6;-><init>(LX/0Emq;LX/0Ewl;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0
.end method
