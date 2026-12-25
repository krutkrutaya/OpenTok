.class public final LX/09X2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08GM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;)V
    .locals 1

    iput-object p1, p0, LX/09X2;->LL:Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/08GM;

    sget-object v0, LX/07P5;->LLJJJIL:LX/07Oe;

    iget v2, v0, LX/07Oe;->LJFF:I

    iget v0, p1, LX/08GM;->LL:I

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/09X2;->LL:Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    new-instance v0, LX/0OHS;

    invoke-direct {v0, v2}, LX/0OHS;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
