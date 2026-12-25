.class public final LX/0GNG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 1

    iput-object p1, p0, LX/0GNG;->LL:LX/038E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GNG;->LL:LX/038E;

    invoke-static {v0}, LX/038E;->access$onStop$s1134055712(LX/038E;)V

    iget-object v0, p0, LX/0GNG;->LL:LX/038E;

    iget-object v0, v0, LX/038E;->sceneLifecycleDispatcher:LX/04gM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04gM;->onStopped()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
