.class public final synthetic LX/0A8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8s;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/0A8s;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0A8s;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, p0, LX/0A8s;->LLJJIJI:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->y00(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Ljava/lang/Integer;)V

    return-void
.end method
