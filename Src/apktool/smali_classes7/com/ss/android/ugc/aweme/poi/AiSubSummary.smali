.class public final Lcom/ss/android/ugc/aweme/poi/AiSubSummary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_desc"
    .end annotation
.end field

.field public final picUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "pic_url"
    .end annotation
.end field

.field public final startMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_ms"
    .end annotation
.end field

.field public final subSummaryText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_summary_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/AiSubSummary;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/AiSubSummary;->bottomDesc:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/AiSubSummary;->picUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/AiSubSummary;->startMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/AiSubSummary;->subSummaryText:Ljava/lang/String;

    return-void
.end method
