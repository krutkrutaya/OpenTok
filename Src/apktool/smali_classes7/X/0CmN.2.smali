.class public final synthetic LX/0CmN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ccb;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    instance-of v0, p1, LX/07sF;

    if-eqz v0, :cond_0

    check-cast p1, LX/07sF;

    invoke-interface {p1}, LX/07sF;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
