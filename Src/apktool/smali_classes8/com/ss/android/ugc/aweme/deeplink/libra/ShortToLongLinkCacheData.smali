.class public final Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final maxRecordSize:I
    .annotation runtime LX/03EW;
        value = "max_record_size"
    .end annotation
.end field

.field public final maxTimeLimit:J
    .annotation runtime LX/03EW;
        value = "max_time_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;-><init>(ZJI)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->isEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->maxTimeLimit:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->maxRecordSize:I

    return-void
.end method
