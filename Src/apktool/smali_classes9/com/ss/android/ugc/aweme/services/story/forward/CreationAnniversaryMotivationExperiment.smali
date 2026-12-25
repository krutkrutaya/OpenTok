.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;-><init>(III)V

    sput-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->DEFAULT:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment$value$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment$value$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->DEFAULT:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    return-object v0
.end method

.method public final getValue()Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationAnniversaryMotivationExperiment;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationConfig;

    return-object v0
.end method
