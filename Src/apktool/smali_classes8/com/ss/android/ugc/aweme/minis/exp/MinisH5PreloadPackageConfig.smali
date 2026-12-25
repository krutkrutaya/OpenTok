.class public final Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public maxDownloadBytes:J
    .annotation runtime LX/03EW;
        value = "max_download_bytes"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->maxDownloadBytes:J

    return-void
.end method


# virtual methods
.method public final getMaxDownloadBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->maxDownloadBytes:J

    return-wide v0
.end method

.method public final getStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->strategy:I

    return v0
.end method

.method public final setMaxDownloadBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->maxDownloadBytes:J

    return-void
.end method

.method public final setStrategy(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisH5PreloadPackageConfig;->strategy:I

    return-void
.end method
