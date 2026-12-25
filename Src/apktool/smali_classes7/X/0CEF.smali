.class public final LX/0CEF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0W5e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v0, LX/046j;->LJIIJ:LX/060S;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/060S;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
