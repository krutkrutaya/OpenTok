.class public final Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public assignedVariant:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public exposed:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasSnapshot:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public renderedStyle:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public specVersion:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hwx;

    invoke-direct {v0}, LX/0Hwx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;-><init>(Ljava/lang/String;IIZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->assignedVariant:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->specVersion:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->exposed:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->renderedStyle:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->assignedVariant:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->specVersion:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->exposed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->renderedStyle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
