.class public final LX/0A6I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

.field public static volatile LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const v5, 0x2bf20

    const/16 v7, 0x3ca

    const/16 v8, 0x406

    const/16 v9, 0x41a

    const/16 v10, 0x3b6

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x3f800000    # 1.0f

    move v6, v3

    move v11, v9

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;-><init>(ZIIIIIIIIIIFFFF)V

    sput-object v0, LX/0A6I;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    const/4 v0, -0x1

    sput v0, LX/0A6I;->LIZJ:I

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;
    .locals 1

    sget-object v0, LX/0A6I;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0A6I;->LIZJ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0A6I;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->sanitized()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 3

    sget v2, LX/0A6I;->LIZJ:I

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0A6I;->LIZJ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;
    .locals 7

    sget-object v0, LX/0A6I;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "ad_brightness_uplift_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    sget-object v5, LX/0A6I;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    if-eqz v0, :cond_1

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->sanitized()Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    move-result-object v1

    sput-object v1, LX/0A6I;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/AdBrightnessUpliftConfig;->open:Z

    sput v0, LX/0A6I;->LIZJ:I

    return-object v1

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
