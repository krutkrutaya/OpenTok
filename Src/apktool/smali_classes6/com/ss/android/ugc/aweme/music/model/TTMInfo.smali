.class public final Lcom/ss/android/ugc/aweme/music/model/TTMInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/TTMInfo$Companion;


# instance fields
.field public brand:Lcom/ss/android/ugc/aweme/music/model/TTMBrand;
    .annotation runtime LX/03EW;
        value = "brand"
    .end annotation
.end field

.field public nextSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_schema"
    .end annotation
.end field

.field public product:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public vipVerificationSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vip_verification_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/TTMInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->Companion:Lcom/ss/android/ugc/aweme/music/model/TTMInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/TTMBrand;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/TTMBrand;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->product:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->brand:Lcom/ss/android/ugc/aweme/music/model/TTMBrand;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->vipVerificationSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->nextSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isTtm()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/TTMInfo;->product:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
