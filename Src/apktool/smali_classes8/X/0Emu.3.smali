.class public final LX/0Emu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Emu;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    sget-object v0, LX/0Fa1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, ", availableInternalSize: "

    const-string v6, "Report storage info success, totalInternalSize: "

    const-string/jumbo v7, "storage_available_internal_size"

    const-string/jumbo v9, "storage_total_internal_size"

    const-string v5, "prf_storage_info"

    if-eqz v0, :cond_1

    invoke-static {}, LX/06ZQ;->LJIJI()J

    move-result-wide v2

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v0

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-virtual {v8, v2, v3, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v7, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, LX/06ZQ;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Emu;->LL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v0

    iget-wide v0, v0, LX/0I3e;->LIZJ:J

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/06ZQ;->LJIJI()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Emu;->LL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v0

    iget-wide v0, v0, LX/0I3e;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrfStorageIntoReporter@a567.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Emu;->LIZ()V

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
