.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/FcpComponentOutreachFrequencyExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final logID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/FcpComponentOutreachFrequencyExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/FcpComponentOutreachFrequencyExtraInfo;->groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/FcpComponentOutreachFrequencyExtraInfo;->logID:Ljava/lang/String;

    return-void
.end method
