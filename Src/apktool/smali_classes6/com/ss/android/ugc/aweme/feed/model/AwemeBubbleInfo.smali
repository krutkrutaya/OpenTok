.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final biz:I
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public final schemeUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scheme_url"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->biz:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->schemeUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBubbleInfo;->logExtra:Ljava/lang/String;

    return-void
.end method
