.class public final LX/0GU2;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/CharSequence;

.field public final synthetic LIZIZ:LX/0RMx;

.field public final synthetic LIZJ:LX/1BQc;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0RMx;LX/1BQc;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "LX/0RMx;",
            "LX/1BQc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GU2;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0GU2;->LIZIZ:LX/0RMx;

    iput-object p3, p0, LX/0GU2;->LIZJ:LX/1BQc;

    iput-object p4, p0, LX/0GU2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0GU2;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x40

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, LX/0GTf;->LIZIZ:Z

    invoke-static {v1}, LX/0GSK;->LIZJ(I)V

    iget-object v0, p0, LX/0GU2;->LIZIZ:LX/0RMx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RMx;->setMute(Z)V

    :cond_0
    iget-object v0, p0, LX/0GU2;->LIZJ:LX/1BQc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1BQc;->setMute(Z)V

    :cond_1
    iget-object v0, p0, LX/0GU2;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
