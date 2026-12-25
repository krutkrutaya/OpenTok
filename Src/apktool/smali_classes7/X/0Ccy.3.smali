.class public final LX/0Ccy;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09d2;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLX/09d2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;Z",
            "LX/09d2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ccy;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-boolean p2, p0, LX/0Ccy;->LLJJIJI:Z

    iput-object p3, p0, LX/0Ccy;->LLJJIJIIJIL:LX/09d2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0Ccy;->LL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-boolean v4, p0, LX/0Ccy;->LLJJIJI:Z

    iget-object v1, p0, LX/0Ccy;->LLJJIJIIJIL:LX/09d2;

    instance-of v0, v5, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v4, v7, LX/05Kr;->element:Z

    new-instance v3, LX/0Ckl;

    invoke-direct {v3, v5, v7, v1}, LX/0Ckl;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/05Kr;LX/09d2;)V

    new-instance v2, LX/0Ckp;

    invoke-direct {v2, v5, v3}, LX/0Ckp;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/0Ckl;)V

    sget-object v0, LX/07qk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_4

    invoke-static {v5, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ft()Z

    move-result v4

    :cond_0
    iput-boolean v4, v7, LX/05Kr;->element:Z

    if-eqz v5, :cond_1

    invoke-static {v5, v4}, LX/08ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-static {v5}, LX/0CEZ;->LJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Ckp;->run()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0Ckl;->run()V

    goto :goto_0

    :cond_4
    invoke-static {v5, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v4

    :goto_1
    iput-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v5, :cond_5

    invoke-static {v5, v0}, LX/08ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    :cond_5
    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-static {v1}, LX/0CEZ;->LJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    :goto_2
    invoke-virtual {v2}, LX/0Ckp;->run()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ft()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LX/0Ckl;->run()V

    goto :goto_0

    :cond_9
    instance-of v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/09ZD;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    invoke-static {v5, v6}, LX/08ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    goto :goto_0

    :cond_a
    if-eqz v5, :cond_2

    invoke-static {v5, v4}, LX/08ZD;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    goto :goto_0
.end method
