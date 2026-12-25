.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;
    .annotation runtime LX/03EW;
        value = "base_event_common_params_rules"
    .end annotation
.end field

.field public final businessCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;
    .annotation runtime LX/03EW;
        value = "business_event_common_params_rules"
    .end annotation
.end field

.field public final configVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "config_version"
    .end annotation
.end field

.field public final eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;
    .annotation runtime LX/03EW;
        value = "event_report_rules"
    .end annotation
.end field

.field public final feedVideoParams:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;
    .annotation runtime LX/03EW;
        value = "feed_event_report_rules"
    .end annotation
.end field

.field public final passParamsChannel:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;
    .annotation runtime LX/03EW;
        value = "pass_params_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->configVersion:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->businessCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->baseCommonRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->passParamsChannel:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/PassParamsChannel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->feedVideoParams:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/FeedVideoParamsRules;

    return-void
.end method
