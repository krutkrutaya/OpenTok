.class public final LX/0FT2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02LM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V
    .locals 1

    iput-object p1, p0, LX/0FT2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/02LM;

    iget-object v0, p0, LX/0FT2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->La3(LX/02LM;)LX/08i4;

    move-result-object v3

    iget-object v0, p0, LX/0FT2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;->Ka3(LX/02LM;)LX/08i4;

    move-result-object v2

    iget-object v1, p0, LX/0FT2;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    new-instance v0, LX/0GAs;

    invoke-direct {v0, v3, v2}, LX/0GAs;-><init>(LX/08i4;LX/08i4;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
