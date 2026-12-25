.class public final LX/0BYU;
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
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0BYU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0BYU;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0BYU;->LL:Landroid/view/View;

    iget-object v3, p0, LX/0BYU;->LLJJIJI:LX/02LM;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    instance-of v0, v5, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v1

    goto :goto_0

    :cond_1
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    new-instance v2, LX/0C1B;

    invoke-direct {v2, v5}, LX/0C1B;-><init>(Landroid/view/View;)V

    invoke-static {v3}, LX/0BJE;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_2
    sget-object v1, LX/0C1P;->LL:LX/0C1P;

    new-instance v0, LX/0C1T;

    invoke-direct {v0, v5, v3, v2}, LX/0C1T;-><init>(Landroid/view/View;LX/02LM;LX/0C1B;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    new-instance v0, LX/0C1j;

    invoke-direct {v0, v4, v3}, LX/0C1j;-><init>(Landroid/view/View;LX/02LM;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->runAfterTopicListFetched(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
