.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RomaGlobalDynamicParamsModel"
.end annotation


# instance fields
.field public final enableLive:Z
    .annotation runtime LX/03EW;
        value = "enable_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;->enableLive:Z

    return-void
.end method
