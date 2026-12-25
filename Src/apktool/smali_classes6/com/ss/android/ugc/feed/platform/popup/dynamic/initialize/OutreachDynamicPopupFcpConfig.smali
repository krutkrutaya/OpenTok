.class public final Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/OutreachDynamicPopupFcpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicPopupConfig:Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/DynamicPopupConfig;
    .annotation runtime LX/03EW;
        value = "dynamic_popup_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/OutreachDynamicPopupFcpConfig;-><init>(Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/DynamicPopupConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/DynamicPopupConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/OutreachDynamicPopupFcpConfig;->dynamicPopupConfig:Lcom/ss/android/ugc/feed/platform/popup/dynamic/initialize/DynamicPopupConfig;

    return-void
.end method
