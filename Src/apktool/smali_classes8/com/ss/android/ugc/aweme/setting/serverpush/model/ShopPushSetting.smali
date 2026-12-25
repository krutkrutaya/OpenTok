.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final shopAlertsRemindersPush:I
    .annotation runtime LX/03EW;
        value = "shop_alerts_reminders_push"
    .end annotation
.end field

.field public final shopCustomerSupportPush:I
    .annotation runtime LX/03EW;
        value = "shop_tiktok_support_push"
    .end annotation
.end field

.field public final shopOrderUpdatesPush:I
    .annotation runtime LX/03EW;
        value = "shop_order_update_push"
    .end annotation
.end field

.field public final shopPromotionsPush:I
    .annotation runtime LX/03EW;
        value = "shop_promotions_push"
    .end annotation
.end field

.field public final shopSellersChatsPush:I
    .annotation runtime LX/03EW;
        value = "shop_sellers_chats_push"
    .end annotation
.end field

.field public final shopSurveysPush:I
    .annotation runtime LX/03EW;
        value = "shop_surveys_push"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopOrderUpdatesPush:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopAlertsRemindersPush:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopSurveysPush:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopPromotionsPush:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopSellersChatsPush:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ShopPushSetting;->shopCustomerSupportPush:I

    return-void
.end method
