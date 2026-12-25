.class public final LX/0CwF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_2
    return p2
.end method

.method public static LIZIZ(Lcom/google/gson/n;LX/0D1v;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/gson/n;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "multi_view_manager_leak"

    sget-boolean v0, LX/0CwF;->LIZ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LIZ:Z

    const-string v1, "lynx_view_provider_leak"

    sget-boolean v0, LX/0CwF;->LIZIZ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LIZIZ:Z

    const-string v1, "pia_build_task_leak"

    sget-boolean v0, LX/0CwF;->LIZJ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LIZJ:Z

    const-string v1, "clear_lynx_client_when_destroy"

    sget-boolean v0, LX/0CwF;->LIZLLL:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LIZLLL:Z

    const-string v1, "remove_dependency_when_release"

    sget-boolean v0, LX/0CwF;->LJ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJ:Z

    const-string v1, "deduplicate_spark_prepare"

    sget-boolean v0, LX/0CwF;->LJFF:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJFF:Z

    const-string v1, "destroy_last_spark_context_list"

    sget-boolean v0, LX/0CwF;->LJI:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJI:Z

    const-string v1, "destroy_last_kit_view_list"

    sget-boolean v0, LX/0CwF;->LJII:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJII:Z

    const-string v1, "fix_spark_popup_preload_leak"

    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    const-string v1, "clear_spark_fragment_views_on_release"

    sget-boolean v0, LX/0CwF;->LJIIIZ:Z

    invoke-static {p0, v1, v0}, LX/0CwF;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CwF;->LJIIIZ:Z

    invoke-virtual {p1}, LX/0D1v;->invoke()Ljava/lang/Object;

    return-void
.end method
