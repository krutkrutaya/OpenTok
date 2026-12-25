.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "tiktok_live_location_bubble"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    const/4 v1, 0x0

    const-wide/32 v3, 0x240c8400

    const-wide/16 v5, 0x2710

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x1388

    move v2, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;-><init>(ZIJJIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0H8H;

    invoke-direct {v0}, LX/0H8H;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    move-result-object v0

    return-object v0
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TiktokLiveLocationBubbleSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BubbleConfig;

    return-object v0
.end method
