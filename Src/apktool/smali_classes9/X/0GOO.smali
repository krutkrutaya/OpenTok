.class public final LX/0GOO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GOV;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0GOV;I)V
    .locals 0

    iput-object p1, p0, LX/0GOO;->LL:LX/0GOV;

    iput p2, p0, LX/0GOO;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0GOO;->LL:LX/0GOV;

    iget v0, p0, LX/0GOO;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0GOV;->setSelectedPosition(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0GOO;->LL:LX/0GOV;

    iget v0, p0, LX/0GOO;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0GOV;->setSelectedPosition(I)V

    return-void
.end method
