.class public final LX/0B43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B2J;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0B45;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0B45;

    invoke-direct {v0}, LX/0B45;-><init>()V

    iput-object v0, p0, LX/0B43;->LIZ:LX/0B45;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IUI;->LIZIZ()LX/0IUo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/13Ea;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Eb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13Eb;->LJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, LX/0B45;->LJII()Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0B0Z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "home_screen_icon_minis"

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IUI;->LIZIZ()LX/0IUo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/13Ea;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Eb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13Eb;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0B45;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IUI;->LIZIZ()LX/0IUo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/13Ea;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Eb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/13Eb;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "label, name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0B43;->LIZ:LX/0B45;

    invoke-virtual {v0, p1}, LX/0B45;->LJFF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IUI;->LIZIZ()LX/0IUo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0B43;->LIZ:LX/0B45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iconUrl"

    invoke-static {v0}, LX/138U;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/13Ea;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Eb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/13Eb;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "minis"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0IUI;->LIZ:LX/0IUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IUI;->LIZIZ()LX/0IUo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/13Ea;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0B43;->LIZ:LX/0B45;

    invoke-virtual {v0}, LX/0B45;->isEnable()Z

    move-result v0

    return v0
.end method
