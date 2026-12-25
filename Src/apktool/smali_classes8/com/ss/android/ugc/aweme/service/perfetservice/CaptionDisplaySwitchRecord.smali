.class public final Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionDisplaySwitchRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionDisplaySwitchRecord;->timestamp:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionDisplaySwitchRecord;->status:Ljava/lang/String;

    return-void
.end method
