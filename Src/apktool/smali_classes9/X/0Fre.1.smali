.class public final LX/0Fre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FrC;


# direct methods
.method public constructor <init>(LX/0FrC;)V
    .locals 0

    iput-object p1, p0, LX/0Fre;->LL:LX/0FrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VOSnapshotPlugin@bc0c.initSwitchBackgroundStoreTask$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0Fre;->LL:LX/0FrC;

    invoke-virtual {v0}, LX/0FrC;->LJIIJ()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
