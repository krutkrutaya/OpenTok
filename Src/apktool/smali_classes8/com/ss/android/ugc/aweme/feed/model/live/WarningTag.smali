.class public final Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public tagSource:I
    .annotation runtime LX/03EW;
        value = "tag_source"
    .end annotation
.end field

.field public text:Lcom/ss/android/ugc/aweme/feed/model/live/Text;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/live/Text;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->text:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->duration:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->tagSource:I

    return-void
.end method


# virtual methods
.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->duration:J

    return-void
.end method

.method public final setTagSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->tagSource:I

    return-void
.end method

.method public final setText(Lcom/ss/android/ugc/aweme/feed/model/live/Text;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/WarningTag;->text:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    return-void
.end method
