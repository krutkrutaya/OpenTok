.class public final LX/0DoP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;-><init>()V

    sput-object v0, LX/0DoP;->LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    return-void
.end method

.method public static LIZ()I
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    sget-object v1, LX/0DoP;->LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    const-string v0, "minis_h5_preload_package_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->getStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method
