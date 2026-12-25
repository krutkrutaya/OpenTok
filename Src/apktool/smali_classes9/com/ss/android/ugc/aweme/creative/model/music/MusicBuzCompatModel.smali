.class public final Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;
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
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;
    .annotation runtime LX/03EW;
        value = "a_music_attribution"
    .end annotation
.end field

.field public cloudUnderstandingKey:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public musicRootPageFrom:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HxD;

    invoke-direct {v0}, LX/0HxD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAMusicAttribution()Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    return-object v0
.end method

.method public final getCloudUnderstandingKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicRootPageFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAMusicAttribution(Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    return-void
.end method

.method public final setCloudUnderstandingKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    return-void
.end method

.method public final setMusicRootPageFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicBuzCompatModel(musicRootPageFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudUnderstandingKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aMusicAttribution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->musicRootPageFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->cloudUnderstandingKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzCompatModel;->aMusicAttribution:Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
