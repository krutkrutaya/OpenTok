.class public final LX/0FGJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Adv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p2, p0, LX/0FGJ;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput p1, p0, LX/0FGJ;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Adv;

    new-instance v2, LX/0FGL;

    iget-object v1, p0, LX/0FGJ;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget v0, p0, LX/0FGJ;->LLJJIJI:I

    invoke-direct {v2, v0, v1, p1}, LX/0FGL;-><init>(ILandroidx/lifecycle/LifecycleOwner;LX/0Adv;)V

    invoke-static {v2}, LX/04ck;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
