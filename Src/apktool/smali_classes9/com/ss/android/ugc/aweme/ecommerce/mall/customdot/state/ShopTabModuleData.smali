.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bubbleShowTimestamp:Ljava/lang/Long;

.field public final dotAbility:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

.field public final handleOnUiSubStage:LX/07B5;

.field public final isNextSession:Z

.field public final reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

.field public final shopTabUiStatus:LX/07BA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;LX/07BA;LX/07B5;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->dotAbility:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->shopTabUiStatus:LX/07BA;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->handleOnUiSubStage:LX/07B5;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->isNextSession:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->bubbleShowTimestamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isNextSession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->isNextSession:Z

    return v0
.end method
