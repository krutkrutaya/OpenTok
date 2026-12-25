.class public final Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider<",
        "LX/0DBZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BI1()LX/0A7V;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->LIZ()LX/0DBZ;

    move-result-object v0

    return-object v0
.end method

.method public final DX2(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0A7V;",
            ">;)Z"
        }
    .end annotation

    const-class v0, LX/0DBZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZ()LX/0DBZ;
    .locals 6

    new-instance v5, LX/0DBZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;->Ft()Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionViewModelV2;->cJ0()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->LL:Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {v5, v3, v4, v2}, LX/0DBZ;-><init>(DI)V

    return-object v5
.end method

.method public final getParam()LX/06bU;
    .locals 1

    const-class v0, LX/0DBZ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->DX2(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocaption/refactor/CLACaptionAssemV2$captionCommonPhoneStatusParamsProvider$2$1;->LIZ()LX/0DBZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
