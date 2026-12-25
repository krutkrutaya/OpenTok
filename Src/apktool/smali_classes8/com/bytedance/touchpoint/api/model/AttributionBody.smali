.class public final Lcom/bytedance/touchpoint/api/model/AttributionBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afSub5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "af_sub5"
    .end annotation
.end field

.field public campaign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign"
    .end annotation
.end field

.field public mediaSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_source"
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AttributionBody;->mediaSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/AttributionBody;->campaign:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/AttributionBody;->mediaType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/AttributionBody;->afSub5:Ljava/lang/String;

    return-void
.end method
