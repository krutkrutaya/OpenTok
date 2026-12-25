.class public Lcom/google/android/gms/common/Feature;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/Feature;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:J

.field public final zzd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H3l;

    invoke-direct {v0}, LX/0H3l;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/common/Feature;->zzb:I

    iput-wide p2, p0, Lcom/google/android/gms/common/Feature;->zzc:J

    iput-boolean p5, p0, Lcom/google/android/gms/common/Feature;->zzd:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    const/4 v1, -0x1

    const/4 v5, 0x0

    move-wide v2, p2

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LJLZ()J
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/common/Feature;->zzc:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/common/Feature;->zzb:I

    int-to-long v3, v0

    :cond_0
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/common/Feature;

    iget-object v1, p0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/common/Feature;->zzd:Z

    iget-boolean v0, p1, Lcom/google/android/gms/common/Feature;->zzd:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->zzd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/1PK1;

    invoke-direct {v2, p0}, LX/1PK1;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v1, v0}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->zzd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fully_rolled_out"

    invoke-virtual {v2, v1, v0}, LX/1PK1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1PK1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/common/Feature;->zza:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v1}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/common/Feature;->zzb:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/common/Feature;->LJLZ()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p1}, LX/0Gzv;->LJIILJJIL(IJLandroid/os/Parcel;)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/common/Feature;->zzd:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
