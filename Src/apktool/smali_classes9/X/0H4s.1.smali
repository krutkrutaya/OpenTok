.class public abstract LX/0H4s;
.super LX/0H4r;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public final LJ:Landroid/os/Bundle;

.field public final synthetic LJFF:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H4s;->LJFF:LX/0H2N;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, LX/0H4r;-><init>(LX/0H2N;Ljava/lang/Object;)V

    iput p2, p0, LX/0H4s;->LIZLLL:I

    iput-object p3, p0, LX/0H4s;->LJ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/0H4s;->LIZLLL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/0H4s;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H4s;->LJFF:LX/0H2N;

    invoke-virtual {v0, v1, v2}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0H4s;->LJ(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H4s;->LJFF:LX/0H2N;

    invoke-virtual {v0, v1, v2}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    iget-object v1, p0, LX/0H4s;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "pendingIntent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    :goto_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0H4s;->LJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract LJ(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
