.class public final Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BDXBridgeNumberTypeOpModel"
.end annotation


# instance fields
.field public final BDXBridgeDisableLongToDouble:Z
    .annotation runtime LX/03EW;
        value = "BDXBridgeDisableLongToDouble"
    .end annotation
.end field

.field public final BDXBridgeNewInputNumberTypeChange:Z
    .annotation runtime LX/03EW;
        value = "BDXBridgeNewInputNumberTypeChange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;->BDXBridgeDisableLongToDouble:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/BDXBridgeNumberTypeOpSettings$BDXBridgeNumberTypeOpModel;->BDXBridgeNewInputNumberTypeChange:Z

    return-void
.end method
