.class public final Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public targetVv:J
    .annotation runtime LX/03EW;
        value = "target_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->targetVv:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->endTime:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->region:Ljava/lang/String;

    return-void
.end method
