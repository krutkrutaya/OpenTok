.class public final LX/0Ct0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Zc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HHd;LX/0CrK;)V
    .locals 2

    sget-object v0, LX/0Css;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1ZJh;

    invoke-direct {v0, p0}, LX/1ZJh;-><init>(LX/0Ct0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0HHd;LX/0CrK;)V
    .locals 2

    sget-object v0, LX/0Css;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HHd;->HIGH_PRIORITY_DATA:LX/0HHd;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0CrK;->CHUNK_ALL_UPDATE:LX/0CrK;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1ZJg;

    invoke-direct {v0, p0}, LX/1ZJg;-><init>(LX/0Ct0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
