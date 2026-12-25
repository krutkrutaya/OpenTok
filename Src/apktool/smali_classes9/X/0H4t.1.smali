.class public final LX/0H4t;
.super LX/0H4s;
.source "SourceFile"


# instance fields
.field public final synthetic LJI:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H4t;->LJI:LX/0H2N;

    invoke-direct {p0, p1, p2, p3}, LX/0H4s;-><init>(LX/0H2N;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/0H4t;->LJI:LX/0H2N;

    iget-object v1, v0, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v1, v0}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v1, p0, LX/0H4t;->LJI:LX/0H2N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    invoke-interface {v0, p1}, LX/0H2k;->LIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v1, p1}, LX/0H2N;->LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
