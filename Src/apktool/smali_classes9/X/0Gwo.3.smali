.class public final synthetic LX/0Gwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gwo;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Gwo;->LL:Landroid/content/Context;

    const-string v1, "RedBadgerHelp@580.redBadgerResgiter$2L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03rf;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0E2r;->LIZJ(Landroid/content/Context;)LX/0E2r;

    move-result-object v0

    invoke-virtual {v0}, LX/0E2r;->onPause()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
