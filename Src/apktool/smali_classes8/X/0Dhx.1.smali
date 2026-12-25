.class public final LX/0Dhx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;

    new-instance v2, LX/0K1P;

    invoke-direct {v2, p1}, LX/0K1P;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;->Ys()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    new-instance v0, LX/0DKk;

    invoke-direct {v0, p1, v2}, LX/0DKk;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoInitPositionComponent;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
