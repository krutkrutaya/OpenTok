.class public final Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer$Companion;


# instance fields
.field public maskLayerType:I
    .annotation runtime LX/03EW;
        value = "mask_layer_type"
    .end annotation
.end field

.field public punish_info:Lcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public subTitle:Lcom/ss/android/ugc/aweme/feed/model/live/Text;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Lcom/ss/android/ugc/aweme/feed/model/live/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/Text;Lcom/ss/android/ugc/aweme/feed/model/live/Text;ILcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/live/Text;Lcom/ss/android/ugc/aweme/feed/model/live/Text;ILcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->title:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->subTitle:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->maskLayerType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->punish_info:Lcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;

    return-void
.end method


# virtual methods
.method public final isR2OrUnknownMask()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->maskLayerType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final setMaskLayerType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->maskLayerType:I

    return-void
.end method

.method public final setPunish_info(Lcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->punish_info:Lcom/ss/android/ugc/aweme/feed/model/live/PunishEventInfo;

    return-void
.end method

.method public final setSubTitle(Lcom/ss/android/ugc/aweme/feed/model/live/Text;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->subTitle:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    return-void
.end method

.method public final setTitle(Lcom/ss/android/ugc/aweme/feed/model/live/Text;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->title:Lcom/ss/android/ugc/aweme/feed/model/live/Text;

    return-void
.end method
