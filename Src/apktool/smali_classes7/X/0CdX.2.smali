.class public final LX/0CdX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03ez;


# direct methods
.method public constructor <init>(ZLX/03ez;)V
    .locals 1

    iput-boolean p1, p0, LX/0CdX;->LL:Z

    iput-object p2, p0, LX/0CdX;->LLJJIJI:LX/03ez;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0CdX;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CdX;->LLJJIJI:LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0CdX;->LLJJIJI:LX/03ez;

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/IPluginDownloadBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    return-object v2
.end method
