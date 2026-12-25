.class public final LX/0Csk;
.super LX/0Csi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Csi;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    const-class v0, LX/0FSC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/06s6;->LJII(Ljava/lang/String;)V

    return-void
.end method
