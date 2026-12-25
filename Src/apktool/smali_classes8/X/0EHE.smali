.class public final LX/0EHE;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0EHB;
.implements LX/0EBg;
.implements LX/0EHC;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJJ:LX/02LM;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/03cw;

.field public final LLJJL:LX/0EHE;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

.field public LLJL:LX/0Iu2;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/1VJ5;

.field public final LLLII:LX/02zH;

.field public LLLIIII:Lcom/bytedance/assem/arch/core/AssemSupervisor;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0EHE;

    const-string v1, "leftVM"

    const-string v0, "getLeftVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0EHE;

    const-string v1, "middleVM"

    const-string v0, "getMiddleVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EHE;

    const-string v1, "rightVM"

    const-string v0, "getRightVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushRightVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EHE;

    const-string/jumbo v1, "topVM"

    const-string v0, "getTopVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0EHE;

    const-string v1, "bottomVM"

    const-string v0, "getBottomVM()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushBottomVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0EHE;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/03GN;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    move-object/from16 v9, p2

    iput-object v9, v0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    new-instance v2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v0, LX/0EHE;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v2, v0, LX/0EHE;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v4, v0, LX/0EHE;->LLJJJJ:LX/02LM;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/0EHE;->LLJJJJJIL:Z

    iget-object v1, v0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLJJJJLIIL:LX/03cw;

    iput-object v0, v0, LX/0EHE;->LLJJL:LX/0EHE;

    new-instance v1, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v1, v0, LX/0EHE;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, LX/09Nm;->LIZ:LX/09Nm;

    const-class v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/057b;

    invoke-direct {v12, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v2, "Do not support this scope here."

    if-eqz v7, :cond_16

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/1bZq;

    invoke-direct {v14, v0}, LX/1bZq;-><init>(LX/0EHB;)V

    new-instance v15, LX/1bZj;

    invoke-direct {v15, v0}, LX/1bZj;-><init>(LX/0EHB;)V

    instance-of v6, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v6, :cond_0

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_0
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZe;

    invoke-direct {v7, v0}, LX/1bZe;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba8;

    invoke-direct {v6, v0}, LX/1ba8;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZv;

    invoke-direct {v5, v0}, LX/1bZv;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v10, v0, LX/0EHE;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushMiddleVM;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/057b;

    invoke-direct {v12, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/1bZr;

    invoke-direct {v14, v0}, LX/1bZr;-><init>(LX/0EHB;)V

    new-instance v15, LX/1bZl;

    invoke-direct {v15, v0}, LX/1bZl;-><init>(LX/0EHB;)V

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_11

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_1
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZb;

    invoke-direct {v7, v0}, LX/1bZb;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba5;

    invoke-direct {v6, v0}, LX/1ba5;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZu;

    invoke-direct {v5, v0}, LX/1bZu;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v10, v0, LX/0EHE;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushRightVM;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/057b;

    invoke-direct {v12, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/1bZp;

    invoke-direct {v14, v0}, LX/1bZp;-><init>(LX/0EHB;)V

    new-instance v15, LX/1bZm;

    invoke-direct {v15, v0}, LX/1bZm;-><init>(LX/0EHB;)V

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_c

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_3
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZf;

    invoke-direct {v7, v0}, LX/1bZf;-><init>(LX/0EHB;)V

    new-instance v6, LX/1baA;

    invoke-direct {v6, v0}, LX/1baA;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZw;

    invoke-direct {v5, v0}, LX/1bZw;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v10, v0, LX/0EHE;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/057b;

    invoke-direct {v12, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/1bZn;

    invoke-direct {v14, v0}, LX/1bZn;-><init>(LX/0EHB;)V

    new-instance v15, LX/1bZi;

    invoke-direct {v15, v0}, LX/1bZi;-><init>(LX/0EHB;)V

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_7

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_5
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZY;

    invoke-direct {v7, v0}, LX/1bZY;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba2;

    invoke-direct {v6, v0}, LX/1ba2;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZs;

    invoke-direct {v5, v0}, LX/1bZs;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iput-object v10, v0, LX/0EHE;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushBottomVM;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/057b;

    invoke-direct {v12, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/1bZo;

    invoke-direct {v14, v0}, LX/1bZo;-><init>(LX/0EHB;)V

    new-instance v15, LX/1bZk;

    invoke-direct {v15, v0}, LX/1bZk;-><init>(LX/0EHB;)V

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_7
    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v3, LX/1bZa;

    invoke-direct {v3, v0}, LX/1bZa;-><init>(LX/0EHB;)V

    new-instance v2, LX/1ba4;

    invoke-direct {v2, v0}, LX/1ba4;-><init>(LX/0EHB;)V

    new-instance v1, LX/1bZt;

    invoke-direct {v1, v0}, LX/1bZt;-><init>(LX/0EHB;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    iput-object v10, v0, LX/0EHE;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0QZx;

    invoke-direct {v1, v0}, LX/0QZx;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLJZIJLIL:LX/02zH;

    new-instance v1, LX/0QZy;

    invoke-direct {v1, v0}, LX/0QZy;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLL:LX/02zH;

    new-instance v1, LX/0Qa1;

    invoke-direct {v1, v0}, LX/0Qa1;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLLF:LX/02zH;

    new-instance v1, LX/0Oka;

    invoke-direct {v1, v0}, LX/0Oka;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLLFF:LX/02zH;

    new-instance v1, LX/0QZv;

    invoke-direct {v1, v0}, LX/0QZv;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLLFFI:LX/02zH;

    new-instance v1, LX/0Qa2;

    invoke-direct {v1, v0}, LX/0Qa2;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLLFZ:LX/02zH;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->pullUpLayoutType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_1

    new-instance v3, LX/1VJQ;

    invoke-direct {v3, v4}, LX/1VJQ;-><init>(Landroid/content/Context;)V

    :goto_9
    invoke-interface {v3, v0}, LX/1VJ5;->setInnerPushNotifier(LX/0EBf;)V

    iput-object v3, v0, LX/0EHE;->LLLI:LX/1VJ5;

    new-instance v1, LX/0QZz;

    invoke-direct {v1, v0}, LX/0QZz;-><init>(LX/0EHE;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0EHE;->LLLII:LX/02zH;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, LX/0EHE;->LJJJI(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, LX/0EHE;->LJJJI(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_1
    new-instance v3, LX/1VJ2;

    invoke-direct {v3, v4}, LX/1VJ2;-><init>(Landroid/content/Context;)V

    goto :goto_9

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_3
    instance-of v3, v1, LX/05L2;

    if-eqz v3, :cond_5

    instance-of v2, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_a
    invoke-static {v2}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    check-cast v1, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_8

    :cond_4
    const/4 v2, 0x0

    goto :goto_a

    :cond_5
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    instance-of v1, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_b
    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v3, LX/1bZc;

    invoke-direct {v3, v0}, LX/1bZc;-><init>(LX/0EHB;)V

    new-instance v2, LX/1ba6;

    invoke-direct {v2, v0}, LX/1ba6;-><init>(LX/0EHB;)V

    new-instance v1, LX/1ba0;

    invoke-direct {v1, v0}, LX/1ba0;-><init>(LX/0EHB;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_b

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_8
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_a

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_9

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_c
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object v5, v1

    check-cast v5, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_c

    :cond_a
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_d
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZZ;

    invoke-direct {v7, v0}, LX/1bZZ;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba3;

    invoke-direct {v6, v0}, LX/1ba3;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZy;

    invoke-direct {v5, v0}, LX/1bZy;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_b
    const/4 v5, 0x0

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_f

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_e

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_e
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object v5, v1

    check-cast v5, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_10

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_f
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZh;

    invoke-direct {v7, v0}, LX/1bZh;-><init>(LX/0EHB;)V

    new-instance v6, LX/1baB;

    invoke-direct {v6, v0}, LX/1baB;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZx;

    invoke-direct {v5, v0}, LX/1bZx;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_14

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_13

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_10
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object v5, v1

    check-cast v5, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    goto :goto_10

    :cond_14
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_15

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_11
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZd;

    invoke-direct {v7, v0}, LX/1bZd;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba7;

    invoke-direct {v6, v0}, LX/1ba7;-><init>(LX/0EHB;)V

    new-instance v5, LX/1bZz;

    invoke-direct {v5, v0}, LX/1bZz;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_15
    const/4 v5, 0x0

    goto :goto_11

    :cond_16
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_18

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_17

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_12
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object v5, v1

    check-cast v5, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x0

    goto :goto_12

    :cond_18
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_19

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_13
    invoke-static {v5}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v7, LX/1bZg;

    invoke-direct {v7, v0}, LX/1bZg;-><init>(LX/0EHB;)V

    new-instance v6, LX/1ba9;

    invoke-direct {v6, v0}, LX/1ba9;-><init>(LX/0EHB;)V

    new-instance v5, LX/1ba1;

    invoke-direct {v5, v0}, LX/1ba1;-><init>(LX/0EHB;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_19
    const/4 v5, 0x0

    goto :goto_13

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic LJJIIZ(LX/0EHE;)V
    .locals 0

    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJJJ:LX/02LM;

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    iget-boolean v0, p0, LX/0EHE;->LLJJJJJIL:Z

    return v0
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateView], areas = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushAssemWindow"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EHE;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/1PzV;

    invoke-direct {v0, p2, p0, p1}, LX/1PzV;-><init>([ILX/0EHE;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {p0, v0}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1VJ5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VJ5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VJ5;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    invoke-static {p1}, LX/1VHn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void
.end method

.method public final bridge synthetic LJIJJLI()LX/1VHV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/12Lf;->LIZ:F

    const-string v2, "InnerPushPopupWindow_Exit"

    iget-object v3, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    new-instance v7, LX/1VJ0;

    invoke-direct {v7, p0, p2, p1}, LX/1VJ0;-><init>(LX/0EHE;ZLjava/lang/String;)V

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/12Lf;->LIZ(Ljava/lang/String;LX/02LM;Landroid/view/View;FFLkotlin/jvm/functions/Function0;I)LX/0Iu2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public final LJJIII(LX/1VHV;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 14

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/external/DMSparkBadgeAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0Qa0;

    invoke-direct {v3}, LX/0Qa0;-><init>()V

    sget-object v0, LX/0ymJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[show], uiTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "InnerPushAssemWindow"

    invoke-static {v4, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Qa4;

    invoke-direct {v0, p0, v2}, LX/0Qa4;-><init>(LX/0EHE;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {p0, v0}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0EHE;->LLLI:LX/1VJ5;

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getConfig()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;->popupDurationSeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_0
    invoke-interface {v5, v2, v3}, LX/1VJ5;->setShowDuration(J)V

    iget-object v1, p0, LX/0EHE;->LLLI:LX/1VJ5;

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-interface {v1, v0}, LX/1VJ5;->setMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iget-object v3, p0, LX/0EHE;->LLLI:LX/1VJ5;

    instance-of v0, v3, LX/1VJQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/1VJQ;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3c15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1VJQ;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0EHE;->LLLI:LX/1VJ5;

    invoke-interface {v0}, LX/1VJ5;->onShow()V

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalRadius:I

    iget-object v0, p0, LX/0EHE;->LLLI:LX/1VJ5;

    invoke-interface {v0, v1}, LX/1VJ5;->setInnerPushLayoutRadius(I)V

    :cond_1
    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-static {v0}, LX/1VHn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->pullUpLayoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const v1, 0x800033

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sget v2, LX/12Lf;->LIZ:F

    const-string v5, "InnerPushPopupWindow_Enter"

    iget-object v6, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    neg-int v4, v3

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    invoke-static/range {v5 .. v11}, LX/12Lf;->LIZ(Ljava/lang/String;LX/02LM;Landroid/view/View;FFLkotlin/jvm/functions/Function0;I)LX/0Iu2;

    move-result-object v2

    iput-object v2, p0, LX/0EHE;->LLJL:LX/0Iu2;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0, v0}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    :cond_3
    :goto_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, LX/0EHE;->LJJJI(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sget v2, LX/12Lf;->LIZ:F

    const-string v7, "InnerPushPopupWindow_Enter"

    iget-object v8, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v9

    neg-int v6, v5

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sub-int v2, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x60

    invoke-static/range {v7 .. v13}, LX/12Lf;->LIZ(Ljava/lang/String;LX/02LM;Landroid/view/View;FFLkotlin/jvm/functions/Function0;I)LX/0Iu2;

    move-result-object v2

    iput-object v2, p0, LX/0EHE;->LLJL:LX/0Iu2;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v5, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v2, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0, v0}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showAtLocation translationY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -76:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, -0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EHE;->LLJL:LX/0Iu2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0Iu2;->LJII(Z)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v2, 0x1388

    goto/16 :goto_0
.end method

.method public final LJJIJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V
    .locals 17

    move-object/from16 v4, p4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v8, p0

    if-ge v2, v3, :cond_1

    aget v6, v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[assembleMainParts], area = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushAssemWindow"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v8, v6}, LX/0EHE;->LJJIL(I)Landroid/view/ViewGroup;

    move-result-object v9

    new-instance v11, LX/1VHE;

    move/from16 v15, p3

    move-object/from16 v7, p2

    move-object/from16 v16, p1

    move v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, LX/1VHE;-><init>(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0EHE;ZLcom/bytedance/assem/arch/core/Assembler;)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/1PzS;->LIZJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0EHE;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    sget-object v10, LX/1SMt;->LL:LX/1SMt;

    const/4 v11, 0x0

    new-instance v12, LX/0bYu;

    invoke-direct {v12, v8}, LX/0bYu;-><init>(LX/0EHE;)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final LJJIJIIJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V
    .locals 12

    move-object v3, p0

    invoke-virtual {v3}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0QZu;

    invoke-direct {v5, v3}, LX/0QZu;-><init>(LX/0EHE;)V

    new-instance v6, LX/1PzU;

    move-object/from16 v9, p4

    move v10, p3

    move-object v2, p2

    move-object v8, p1

    move-object v7, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1PzU;-><init>(LX/0EHE;Lcom/bytedance/assem/arch/core/Assembler;[IZLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static/range {v0 .. v6}, LX/1PzS;->LIZJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Lcom/bytedance/assem/arch/core/Assembler;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;)V
    .locals 5

    packed-switch p2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    goto :goto_0

    :pswitch_1
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/MiddleSlotAssem;

    goto :goto_0

    :pswitch_2
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    goto :goto_0

    :pswitch_3
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/TopSlotAssem;

    goto :goto_0

    :pswitch_4
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/BottomSlotAssem;

    goto :goto_0

    :pswitch_5
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0, p2, p3, v4}, LX/0EHE;->LJJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)V

    const/4 v0, 0x4

    const/16 v2, 0x8

    const-string v1, "InnerPushAssemWindow"

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    const-string v0, "[assembleMainParts] invalid bottom type, skip"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget v0, p3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0EHE;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget v0, p3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    if-nez v0, :cond_2

    const-string v0, "[assembleMainParts] invalid top type, skip"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EHE;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0EHE;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0EHE;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    :goto_1
    new-instance v0, LX/1PzT;

    invoke-direct {v0, v3, p2}, LX/1PzT;-><init>(LX/039j;I)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJJIJLIJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0EHE;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0EHE;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0EHE;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJIL(I)Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EHE;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0EHE;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0EHE;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0EHE;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0EHE;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 2

    iget-object v0, p0, LX/0EHE;->LLLIIII:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-nez v0, :cond_0

    const-string v1, "[supervisor]"

    const-string v0, "initialize"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iput-object v0, p0, LX/0EHE;->LLLIIII:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    :cond_0
    return-object v0
.end method

.method public final LJJJ()V
    .locals 3

    iget-object v0, p0, LX/0EHE;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x3

    if-gt v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0EHE;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sub-int/2addr v2, v1

    invoke-static {v0, v1, v2}, LX/00fM;->LJJLIL(Landroid/widget/LinearLayout;II)V

    return-void
.end method

.method public final LJJJI(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bYq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0bYq;-><init>(LX/0EHE;Landroidx/lifecycle/Lifecycle$State;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateVMState] area = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUpdating = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerPushAssemWindow"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0EHE;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    new-instance v3, LX/1NMl;

    iget v2, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomBtnText:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomSchemaUrl:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1NMl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1NMm;

    invoke-direct {v0, v3}, LX/1NMm;-><init>(LX/1NMl;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0EHE;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    new-instance v2, LX/1VHK;

    iget v3, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageUrl:Ljava/lang/String;

    iget v4, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRes:I

    iget v5, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageWidth:I

    iget v6, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageHeight:I

    iget v9, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRadius:I

    iget-object v8, p2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topSchemaUrl:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, LX/1VHK;-><init>(IIIILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/1VHN;

    invoke-direct {v0, v2}, LX/1VHN;-><init>(LX/1VHK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0EHE;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    invoke-static {p2}, LX/1VHa;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;)LX/1VH8;

    move-result-object v1

    new-instance v0, LX/1VHC;

    invoke-direct {v0, v1}, LX/1VHC;-><init>(LX/1VH8;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0EHE;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    invoke-static {p2, p3}, LX/1VHa;->LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)LX/1VHb;

    move-result-object v1

    new-instance v0, LX/1VHP;

    invoke-direct {v0, v1}, LX/1VHP;-><init>(LX/1VHb;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0EHE;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    invoke-static {p2, p3}, LX/1VHa;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Z)LX/1VHY;

    move-result-object v1

    new-instance v0, LX/1VHO;

    invoke-direct {v0, v1}, LX/1VHO;-><init>(LX/1VHY;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIIIIJ(Landroid/view/View;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->isNeedDoubleClickCheck()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    :cond_1
    :goto_0
    sget v0, LX/0602;->LIZ:I

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0, p3, p2}, LX/0602;->LIZIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;I)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LX/05zh;->LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :pswitch_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarSchema:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0Fb6;->LIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v3, v0, p0, p2, p3}, LX/1Im0;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/0EBg;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, p3}, LX/05zh;->LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v1, v0, p0, p2, p3}, LX/1Im0;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/0EBg;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJL:LX/0EHE;

    return-object v0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1VJQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VJQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QZw;

    invoke-direct {v0, p0}, LX/0QZw;-><init>(LX/0EHE;)V

    invoke-virtual {v1, v0}, LX/1VJQ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJIJIIJIL:LX/02LM;

    return-object v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getMessageType()I
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    return v0
.end method

.method public final getMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0EHE;->LLJJJJLIIL:LX/03cw;

    return-object v0
.end method
