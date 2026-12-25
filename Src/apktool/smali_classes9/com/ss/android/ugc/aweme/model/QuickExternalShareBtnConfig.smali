.class public final Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final frequencyRuleGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequency_rule_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRuleGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final hideRuleGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hide_rule_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnHideRuleGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final showRuleGroups:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_rule_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnShowRuleGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnShowRuleGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRuleGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ShareBtnHideRuleGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->showRuleGroups:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->frequencyRuleGroups:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;->hideRuleGroups:Ljava/util/List;

    return-void
.end method
