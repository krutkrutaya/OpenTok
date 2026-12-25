.class public final LX/0AvL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    const/4 v12, 0x0

    const v1, 0x3c23d70a    # 0.01f

    const/16 v2, 0x2a

    const/16 v3, 0x18

    const/16 v4, 0x3c

    const/16 v5, 0x1e

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const v10, 0x3ecccccd    # 0.4f

    const/16 v14, 0x14

    const/16 v15, 0x78

    const/16 v16, 0x3

    move v11, v10

    move-object v13, v12

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;-><init>(FIIIIIIIIFFLjava/lang/Float;Ljava/lang/Float;III)V

    sput-object v0, LX/0AvL;->LIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    new-instance v0, LX/0AvQ;

    invoke-direct {v0}, LX/0AvQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AvL;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;
    .locals 1

    sget-object v0, LX/0AvL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    return-object v0
.end method
