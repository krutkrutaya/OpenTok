.class public final LX/0FU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:LX/0Egi;


# direct methods
.method public constructor <init>(LX/0Egi;)V
    .locals 0

    iput-object p1, p0, LX/0FU4;->LL:LX/0Egi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 3

    iget-object v2, p0, LX/0FU4;->LL:LX/0Egi;

    iget v1, v2, LX/0Egi;->LIZLLL:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-ge v1, p1, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Egi;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/0FU4;->LL:LX/0Egi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Egi;->LIZLLL(Z)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
