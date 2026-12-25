.class public abstract Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;


# static fields
.field public static final Companion:LX/0AjK;

.field public static final FALLBACK$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridgeDefault;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AjK;

    invoke-direct {v0}, LX/0AjK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;->Companion:LX/0AjK;

    new-instance v0, LX/0AjN;

    invoke-direct {v0}, LX/0AjN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;->FALLBACK$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;->Companion:LX/0AjK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AjK;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getFeature(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract synthetic isFeatureEnabled()Z
.end method

.method public abstract synthetic onEditModelUpdated(Ljava/lang/Object;)V
.end method

.method public abstract synthetic onProducerEnabled()V
.end method

.method public abstract synthetic onRecordRuntimeStateProviderUpdated(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract synthetic onShootContextUpdated(Ljava/lang/Object;)V
.end method
