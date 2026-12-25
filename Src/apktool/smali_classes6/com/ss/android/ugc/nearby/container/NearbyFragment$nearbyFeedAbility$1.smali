.class public final Lcom/ss/android/ugc/nearby/container/NearbyFragment$nearbyFeedAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/NearbyFragment$nearbyFeedAbility$1;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final XV0()LX/1251;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyFragment$nearbyFeedAbility$1;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->LLJLIL:LX/1251;

    return-object v0
.end method

.method public final jd0(LX/12Fe;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/NearbyFragment$nearbyFeedAbility$1;->LL:Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyFragment;->ZY()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ta3(LX/12Fe;)LX/03LW;

    return-void
.end method
