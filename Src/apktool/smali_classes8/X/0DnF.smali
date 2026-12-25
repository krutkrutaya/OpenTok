.class public final LX/0DnF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DnE;


# instance fields
.field public LIZ:LX/0DnK;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0DnF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/1EvZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAllowListService()LX/0Dtb;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getAllowListService()LX/0Dtb;

    move-result-object v0

    return-object v0
.end method

.method public final getCleanUselessDraftsProvider()LX/19Um;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v0

    return-object v0
.end method

.method public final getFileProvider()LX/1UEo;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getFileProvider()LX/1UEo;

    move-result-object v0

    return-object v0
.end method

.method public final getMonitor()LX/0y04;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getMonitor()LX/0y04;

    move-result-object v0

    return-object v0
.end method

.method public final getPathAdapter()LX/0Dwa;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    return-object v0
.end method

.method public final getPathService()LX/0FE6;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getPathService()LX/0FE6;

    move-result-object v0

    return-object v0
.end method

.method public final getPersistedAllowListManager()LX/0DqS;
    .locals 1

    iget-object v0, p0, LX/0DnF;->LIZ:LX/0DnK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0DnK;->getPersistedAllowListManager()LX/0DqS;

    move-result-object v0

    return-object v0
.end method
