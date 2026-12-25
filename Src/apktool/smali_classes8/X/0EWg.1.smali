.class public final LX/0EWg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static LIZ()V
    .locals 1

    sget-boolean v0, LX/0EWg;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/067E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJIIJJI()Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0EWg;->LIZ:Z

    :cond_1
    return-void
.end method
