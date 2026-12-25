.class public final Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expressions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "expressions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fallbackSticker:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;
    .annotation runtime LX/03EW;
        value = "fallback_sticker"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->expressions:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->fallbackSticker:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    return-void
.end method
