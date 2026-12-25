.class public final LX/09Y7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01de;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/09Tm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09Tm;)V
    .locals 1

    iput-object p1, p0, LX/09Y7;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/09Y7;->LLJJIJI:LX/09Tm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/01de;

    iget-object v0, p0, LX/09Y7;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/09Y7;->LLJJIJI:LX/09Tm;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/01de;->setRepeatCount(I)V

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJZI(ILX/01de;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method
