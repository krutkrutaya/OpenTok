.class public final LX/0CeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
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

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFF:LX/0CG2;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0Cfd;->ON_HOLDER_SELECTED:LX/0Cfd;

    invoke-virtual {v2, v1, v0}, LX/0CG2;->LJFF(Landroid/view/View;LX/0Cfd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
