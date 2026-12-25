.class public final Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public storeFrontId:J
    .annotation runtime LX/03EW;
        value = "storefront_id"
    .end annotation
.end field

.field public storeFrontSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "storefront_schema"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontSchema:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontId:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStoreFrontId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontId:J

    return-wide v0
.end method

.method public final getStoreFrontSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final setStoreFrontId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontId:J

    return-void
.end method

.method public final setStoreFrontSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontSchema:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontSchema:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/StoreFrontInfo;->storeFrontId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
