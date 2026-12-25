.class public final Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;->md5:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;->startTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachRecordSnapshot;->endTime:Ljava/lang/Long;

    return-void
.end method
