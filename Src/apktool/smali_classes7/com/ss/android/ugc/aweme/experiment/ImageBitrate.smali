.class public final Lcom/ss/android/ugc/aweme/experiment/ImageBitrate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultGear:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_gear"
    .end annotation
.end field

.field public final gears:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gears"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/ImageBitrate;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ImageBitrateItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ImageBitrate;->defaultGear:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/ImageBitrate;->gears:Ljava/util/List;

    return-void
.end method
