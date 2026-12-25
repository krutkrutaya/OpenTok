.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoNumIndicatorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0EbO;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 6

    new-instance v0, LX/0EbO;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0EbO;-><init>(IIIII)V

    return-object v0
.end method
