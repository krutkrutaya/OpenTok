.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final show:Z
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;->show:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;->url:Ljava/lang/String;

    return-void
.end method
