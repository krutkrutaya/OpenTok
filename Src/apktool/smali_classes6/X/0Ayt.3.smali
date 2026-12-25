.class public final LX/0Ayt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ayt;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Ayt;

    invoke-direct {v0}, LX/0Ayt;-><init>()V

    sput-object v0, LX/0Ayt;->LIZ:LX/0Ayt;

    new-instance v3, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    const/4 v2, 0x0

    const-string v1, "kairos_casper_next_open_predict"

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;-><init>(ZLjava/lang/String;II)V

    sput-object v3, LX/0Ayt;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    new-instance v0, LX/0Ayy;

    invoke-direct {v0}, LX/0Ayy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ayt;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;
    .locals 1

    sget-object v0, LX/0Ayt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    return-object v0
.end method
