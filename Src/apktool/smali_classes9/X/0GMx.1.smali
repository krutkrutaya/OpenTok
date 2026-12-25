.class public final LX/0GMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;)V
    .locals 0

    iput-object p1, p0, LX/0GMx;->LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0GMx;->LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QmJ;->LJI()V

    :cond_0
    iget-object v1, p0, LX/0GMx;->LL:Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJL:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    iget v4, v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJLIL:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkComponent;->LLJJJ:LX/0QmJ;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Qmd;

    const/16 v1, 0x3ff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0Qmd;-><init>(ZII)V

    invoke-virtual {v3, v4, v4, v5, v2}, LX/0QmJ;->LJFF(FFZLX/0Qmd;)V

    :cond_1
    return-void
.end method
