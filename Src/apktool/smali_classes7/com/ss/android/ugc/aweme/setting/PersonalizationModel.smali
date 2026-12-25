.class public final Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_name"
    .end annotation
.end field

.field public final needPersonalization:Z
    .annotation runtime LX/03EW;
        value = "need_personalization"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;->bizName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/PersonalizationModel;->needPersonalization:Z

    return-void
.end method
