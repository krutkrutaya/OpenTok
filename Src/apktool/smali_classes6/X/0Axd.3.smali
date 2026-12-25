.class public final LX/0Axd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09IT;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Landroid/content/Context;

.field public LJ:Landroid/content/Context;

.field public volatile LJFF:I

.field public volatile LJI:Z

.field public volatile LJII:I

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:D

.field public volatile LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/09IT;LX/0B3j;LX/0B3l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Axd;->LIZ:LX/09IT;

    iput-object p2, p0, LX/0Axd;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0Axd;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, -0x1

    iput v0, p0, LX/0Axd;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget v2, p0, LX/0Axd;->LJII:I

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/0Axd;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v2

    iget-wide v0, p0, LX/0Axd;->LJIIIZ:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Axd;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v2

    iget-wide v0, p0, LX/0Axd;->LJIIIZ:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {p1, v2, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_3
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)I
    .locals 2

    iget-boolean v0, p0, LX/0Axd;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Axd;->LJFF:I

    return v0

    :cond_0
    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/0Axd;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Axd;->LJI:Z

    return v1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;
    .locals 8

    instance-of v0, p1, LX/08tX;

    const v7, 0x7f120109

    const/16 v6, 0x8

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/08qz;->LIZJ:Z

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->qj()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->getRootView()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Axd;->LIZLLL:Landroid/content/Context;

    if-nez v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    iget-boolean v0, p3, LX/08rG;->LIZJ:Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/08t4;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->Cf()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->getRootView()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Axd;->LIZLLL:Landroid/content/Context;

    if-nez v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v1

    :cond_4
    instance-of v0, p1, LX/08tH;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->T7()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->getRootView()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Axd;->LIZLLL:Landroid/content/Context;

    if-nez v3, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_9

    return-object v1

    :cond_5
    iget-object v2, p0, LX/0Axd;->LIZ:LX/09IT;

    iget-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    if-nez v1, :cond_6

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    :cond_6
    invoke-virtual {p0, v3}, LX/0Axd;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/09IT;->f6(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v1}, LX/0Axd;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Axd;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0Axd;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    iget-object v2, p0, LX/0Axd;->LIZ:LX/09IT;

    iget-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    if-nez v1, :cond_8

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    :cond_8
    invoke-virtual {p0, v3}, LX/0Axd;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/09IT;->Sl(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, LX/0BUY;->LIZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v1, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v1}, LX/0Axd;->LIZ(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/0Axd;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p0, LX/0Axd;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    iget-object v2, p0, LX/0Axd;->LIZ:LX/09IT;

    iget-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    if-nez v1, :cond_a

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/0Axd;->LJ:Landroid/content/Context;

    :cond_a
    invoke-virtual {p0, v3}, LX/0Axd;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/09IT;->a9(Landroid/content/Context;Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v6, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0, v1}, LX/0Axd;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Axd;->LIZ:LX/09IT;

    invoke-interface {v0}, LX/09IT;->qj()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v1

    :cond_c
    return-object v0
.end method
