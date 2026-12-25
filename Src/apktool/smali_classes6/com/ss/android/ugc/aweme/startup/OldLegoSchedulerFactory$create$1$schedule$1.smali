.class public final Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:LX/0ACk;

.field public final synthetic LLJJIJI:LX/0AFF;


# direct methods
.method public constructor <init>(LX/0ACk;LX/0AFF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;->LL:LX/0ACk;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;->LLJJIJI:LX/0AFF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;->LLJJIJI:LX/0AFF;

    iget-object v0, v0, LX/0AFF;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;->LL:LX/0ACk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/startup/OldLegoSchedulerFactory$create$1$schedule$1;->LLJJIJI:LX/0AFF;

    check-cast v1, LX/0ACl;

    invoke-virtual {v1, v0}, LX/0ACl;->LJ(LX/0AFF;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
