.class public final LX/0HH8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v3, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    new-instance v19, Lcom/google/gson/n;

    invoke-direct/range {v19 .. v19}, Lcom/google/gson/n;-><init>()V

    new-instance v20, Lcom/google/gson/n;

    invoke-direct/range {v20 .. v20}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    const/4 v1, -0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;-><init>(ILjava/util/Map;)V

    const/4 v4, 0x0

    const/4 v15, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v3 .. v30}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;-><init>(IZZZZZIIZZZZZZZLcom/google/gson/n;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;IZZZZIIII)V

    sput-object v3, LX/0HH8;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    return-void
.end method
