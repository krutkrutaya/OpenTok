.class public abstract LX/0H2Q;
.super LX/0H2N;
.source "SourceFile"

# interfaces
.implements LX/0H2O;
.implements LX/0H2P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "LX/0H2N<",
        "TT;>;",
        "LX/0H2O;",
        "LX/0H2P;"
    }
.end annotation


# instance fields
.field public final LLLII:LX/0H2M;

.field public final LLLIIII:Ljava/util/Set;

.field public final LLLIIIIL:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V
    .locals 12

    move-object v4, p1

    invoke-static {v4}, LX/0H1z;->LIZ(Landroid/content/Context;)LX/0H2T;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v7

    move-object/from16 v1, p5

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    new-instance v9, LX/0H2X;

    invoke-direct {v9, v1}, LX/0H2X;-><init>(LX/0H1i;)V

    new-instance v10, LX/0H2a;

    invoke-direct {v10, v0}, LX/0H2a;-><init>(LX/0H2E;)V

    move-object/from16 v1, p4

    iget-object v11, v1, LX/0H2M;->LJI:Ljava/lang/String;

    move v8, p3

    move-object v5, p2

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, LX/0H2N;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2T;LX/053g;ILX/0H2W;LX/0H2Z;Ljava/lang/String;)V

    iput-object v1, v3, LX/0H2Q;->LLLII:LX/0H2M;

    iget-object v0, v1, LX/0H2M;->LIZ:Landroid/accounts/Account;

    iput-object v0, v3, LX/0H2Q;->LLLIIIIL:Landroid/accounts/Account;

    iget-object v2, v1, LX/0H2M;->LIZJ:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-object v2, v3, LX/0H2Q;->LLLIIII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0H2N;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2Q;->LLLIIII:Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, LX/0H2Q;->LLLIIIIL:Landroid/accounts/Account;

    return-object v0
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H2Q;->LLLIIII:Ljava/util/Set;

    return-object v0
.end method
