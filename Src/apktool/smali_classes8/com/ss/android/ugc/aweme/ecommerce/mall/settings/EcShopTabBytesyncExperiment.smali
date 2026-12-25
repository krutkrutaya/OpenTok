.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;

    const/4 v5, 0x0

    const-wide/16 v1, 0x5

    const-wide/16 v3, 0x12c

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;-><init>(JJLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ControlReqIntervalSeconds;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment$ShopTabBytesyncModel;

    new-instance v0, LX/0F1Z;

    invoke-direct {v0}, LX/0F1Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcShopTabBytesyncExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
