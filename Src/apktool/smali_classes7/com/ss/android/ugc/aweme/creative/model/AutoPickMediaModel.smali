.class public final Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0akm;


# instance fields
.field public duration:J
    .annotation runtime LX/03EW;
        value = "autopick_media_duration"
    .end annotation
.end field

.field public filePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autopick_media_path"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0I0x;
        blockCreative = false
    .end annotation
.end field

.field public final fileUriPath:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "autopick_media_height"
    .end annotation
.end field

.field public final isVideoType:Z
    .annotation runtime LX/03EW;
        value = "autopick_media_is_video_type"
    .end annotation
.end field

.field public resId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "res_id"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "autopick_media_width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0akm;

    invoke-direct {v0}, LX/0akm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->Companion:LX/0akm;

    new-instance v0, LX/0akn;

    invoke-direct {v0}, LX/0akn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->filePath:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->height:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->isVideoType:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->duration:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->fileUriPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->resId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AutoPickMediaModel(filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->isVideoType:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")resId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->resId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->isVideoType:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->fileUriPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickMediaModel;->resId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
