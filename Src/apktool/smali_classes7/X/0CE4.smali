.class public final LX/0CE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0CE4;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/04iR;->LIZIZ:LX/04iR;

    invoke-virtual {v4}, LX/04iR;->LJFF()Z

    move-result v0

    const-string/jumbo v3, "traceLogs"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CE4;->LL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Id;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0CE4;->LL:Landroid/content/Context;

    sget-object v0, LX/0DKY;->LIZIZ:LX/0DKY;

    invoke-virtual {v0, v1, v2}, LX/0DKY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/04iR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CE4;->LL:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Id;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/01DR;->LIZJ(Ljava/io/File;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UBTrackingInitHelper@27e.startTrackWithBootConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CE4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
