.class public final LX/0GV7;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GUN;


# direct methods
.method public constructor <init>(LX/0GUN;)V
    .locals 0

    iput-object p1, p0, LX/0GV7;->LL:LX/0GUN;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/0GV7;->LL:LX/0GUN;

    iget-object v0, v0, LX/0GUN;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GV7;->LL:LX/0GUN;

    invoke-virtual {v0}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GV7;->LL:LX/0GUN;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILJJIL:LX/0PcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PcQ;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
