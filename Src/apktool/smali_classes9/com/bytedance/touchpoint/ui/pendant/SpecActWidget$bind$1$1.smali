.class public final Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GF3;


# instance fields
.field public final synthetic $this_apply:LX/03AU;

.field public final synthetic this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;LX/03AU;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iput-object p2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->$this_apply:LX/03AU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeViewClick()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isBound()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    if-eqz v0, :cond_2

    const-string v4, "fold"

    :goto_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->$this_apply:LX/03AU;

    invoke-virtual {v0}, LX/03AU;->getNormalPendantSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v3, v0, v4, v2, v1}, LX/0BTW;->LJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->setCloseManually(Z)V

    sget-object v2, LX/0BTn;->LIZ:LX/0BTp;

    const-string v0, "not_show_before_stamp"

    invoke-virtual {v2, v0}, LX/0BTp;->LJI(Ljava/lang/String;)V

    new-instance v1, LX/1DSO;

    invoke-direct {v1, v2}, LX/1DSO;-><init>(LX/0BTp;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0VO1;->LIZ()J

    move-result-wide v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v3}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updatePendantVisibility(ZZJ)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "unfold"

    goto :goto_0
.end method

.method public onNormalPendantDragFinished(Z)V
    .locals 5

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    if-nez v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v4, 0x0

    const-string v0, "incentive_pendant_expand_collapse_exp"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iput-boolean v2, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    iput-boolean v2, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-object v0, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-object v2, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->specActStaticView:LX/03AU;

    if-eqz v2, :cond_4

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantShrinkPic:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    iget-object v0, v0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->pendant:LX/0FEI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FEI;->LIZ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lcom/bytedance/touchpoint/api/model/NormalPendant;->miniPendantClosable:Z

    :cond_3
    invoke-virtual {v2, v1, v3, v4}, LX/03AU;->LJIJJLI(Ljava/lang/String;ZZ)V

    :cond_4
    return-void
.end method

.method public onNormalPendantUnFolded()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->isNormalPendantFolded:Z

    iput-boolean v1, v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->hasFoldedByDrag:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->foldScrollBaselineAfterDragUnfold:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget$bind$1$1;->this$0:Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/touchpoint/ui/pendant/SpecActWidget;->updateNormalPendantTopMargin(Z)V

    return-void
.end method
