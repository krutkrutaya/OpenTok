.class public final LX/0H1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0H1v;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v3, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H1v;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0H1p;->LIZIZ(Landroid/content/Context;)LX/0H1p;

    move-result-object v1

    iget-object v0, v1, LX/0H1p;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v1, LX/0H1p;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ite;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0H1p;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ite;

    iget-object v0, v2, LX/0Ite;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v2, LX/0Ite;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0Ite;->LIZJ:LX/0Iqm;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Ite;->LIZ:LX/1Q1x;

    invoke-virtual {v2, v0}, LX/0Ite;->LIZJ(LX/1Q1x;)LX/0IYf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Ite;->LIZJ:LX/0Iqm;

    invoke-virtual {v0, v1}, LX/0Iqm;->LIZ(LX/0IYf;)V

    :cond_2
    return-void
.end method
