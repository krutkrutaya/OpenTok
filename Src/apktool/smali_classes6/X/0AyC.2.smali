.class public final LX/0AyC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0AyE;

.field public static LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0AyE;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0AyE;-><init>(ZI)V

    sput-object v2, LX/0AyC;->LIZ:LX/0AyE;

    const/4 v0, 0x1

    sput v0, LX/0AyC;->LIZIZ:I

    return-void
.end method

.method public static LIZ()LX/15Dq;
    .locals 1

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LIZ:LX/15I5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(LX/0Ptt;LX/15HV;)V
    .locals 3

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-boolean v2, v0, LX/0AyE;->LIZIZ:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0AyE;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0AyE;-><init>(LX/0Ptt;Z)V

    sput-object v1, LX/0AyC;->LIZ:LX/0AyE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeRunningFlow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJCenter"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
