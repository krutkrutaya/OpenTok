.class public final LX/0AUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AUQ;

.field public static final LIZIZ:LX/01f2;

.field public static LIZJ:LX/0AUR;

.field public static LIZLLL:LX/0AUR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AUQ;

    invoke-direct {v0}, LX/0AUQ;-><init>()V

    sput-object v0, LX/0AUQ;->LIZ:LX/0AUQ;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    sput-object v0, LX/0AUQ;->LIZIZ:LX/01f2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Z)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0AUQ;->LIZ:LX/0AUQ;

    invoke-virtual {v0, p0}, LX/0AUQ;->LIZIZ(Z)LX/0AUR;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v0, v0, LX/0AaE;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AUR;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v0, v1, LX/0AaE;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0AaE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/0AaE;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/0AaE;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0AaE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v3
.end method

.method public static final LIZLLL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0AUQ;->LIZ:LX/0AUQ;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "0"

    :cond_1
    sget-object v1, LX/0AUQ;->LIZIZ:LX/01f2;

    invoke-virtual {v1, p1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0AUR;

    invoke-direct {v0, p0, p1}, LX/0AUR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUR;

    sput-object v0, LX/0AUQ;->LIZJ:LX/0AUR;

    sget-object v0, LX/0AUQ;->LIZLLL:LX/0AUR;

    if-nez v0, :cond_3

    new-instance v1, LX/0AUR;

    const-string v0, "global_app_key"

    invoke-direct {v1, p0, v0}, LX/0AUR;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, LX/0AUQ;->LIZLLL:LX/0AUR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)LX/0AUR;
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v0, LX/0AUQ;->LIZLLL:LX/0AUR;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0AUQ;->LIZIZ:LX/01f2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string p1, "0"

    :cond_2
    invoke-virtual {v1, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AUR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Z)LX/0AUR;
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0AUQ;->LIZLLL:LX/0AUR;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0AUQ;->LIZJ:LX/0AUR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
