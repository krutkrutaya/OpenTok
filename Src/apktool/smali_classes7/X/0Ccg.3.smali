.class public final LX/0Ccg;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Ccg;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0Ccj;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Ccj;->LIZ()V

    :goto_0
    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mainPageBind"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0Cb9;->LIZ()V

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJFF()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/1DRb;->LL:LX/1DRb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1DRb;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    sput-boolean v2, LX/1DRb;->LLJJIJIIJIL:Z

    sget-object v0, LX/1DRb;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v3, LX/1DT5;->LL:LX/1DT5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v1

    new-instance v0, LX/1DS8;

    invoke-direct {v0}, LX/1DS8;-><init>()V

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_2
    sget-boolean v0, LX/0Awm;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Awm;->LIZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v1, LX/1DT3;->LL:LX/1DT3;

    new-instance v0, LX/1DQm;

    invoke-direct {v0}, LX/1DQm;-><init>()V

    invoke-virtual {v3, v1, v4, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    sput-boolean v2, LX/0Awm;->LIZIZ:Z

    :cond_3
    sget-object v0, LX/1BEV;->LIZ:LX/07UB;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ:LX/09OD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09OD;->LIZ()Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ()V

    :cond_4
    sget-boolean v0, LX/1BEV;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/1BEV;->LIZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    sget-object v1, LX/1DT2;->LL:LX/1DT2;

    new-instance v0, LX/1DQk;

    invoke-direct {v0}, LX/1DQk;-><init>()V

    invoke-virtual {v3, v1, v4, v0}, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;->Ka3(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    sput-boolean v2, LX/1BEV;->LIZIZ:Z

    :cond_5
    invoke-static {}, LX/0Cd3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Cd3;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Ccg;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    invoke-static {v1, v0, v5}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0Ccg;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJJLIIIJLJLI()V

    sget-object v0, LX/0D4f;->FEED_BEFORE:LX/0D4f;

    invoke-virtual {v0}, LX/0D4f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D4h;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1DYF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Ccg;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LIZIZ:LX/04Ql;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_7
    const-class v4, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;->LJ(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0JxA;->LL:LX/0JxA;

    invoke-static {v1, v0, v5}, LX/030E;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    goto/16 :goto_0
.end method
