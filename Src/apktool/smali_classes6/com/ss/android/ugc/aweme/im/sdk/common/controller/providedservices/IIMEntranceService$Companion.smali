.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;

.field public static final inst$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion$inst$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion$inst$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;->inst$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInst()Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService$Companion;->inst$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/providedservices/IIMEntranceService;

    return-object v0
.end method
