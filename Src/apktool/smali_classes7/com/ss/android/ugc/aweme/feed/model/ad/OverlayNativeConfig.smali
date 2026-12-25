.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig$Companion;


# instance fields
.field public final autoPlay:Z
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

.field public final backgroundStyleType:I
    .annotation runtime LX/03EW;
        value = "background_style_type"
    .end annotation
.end field

.field public final closeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "close_text"
    .end annotation
.end field

.field public final descText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;->Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;->backgroundStyleType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;->closeText:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;->autoPlay:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/OverlayNativeConfig;->descText:Ljava/lang/String;

    return-void
.end method
