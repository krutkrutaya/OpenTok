.class public final Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ruleConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_config"
    .end annotation
.end field

.field public final ruleId:I
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;->ruleId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/ShareBtnFrequencyRule;->ruleConfig:Ljava/lang/String;

    return-void
.end method
