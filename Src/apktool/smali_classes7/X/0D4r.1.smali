.class public final LX/0D4r;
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
.field public final synthetic LL:LX/0D4k;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D4k;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0D4r;->LL:LX/0D4k;

    iput-object p2, p0, LX/0D4r;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0D56;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D4r;->LL:LX/0D4k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Dw;->LIZ:LX/04Dy;

    invoke-static {}, LX/04Dy;->LJIIJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/04Dy;->LJFF(LX/0BIR;)V

    :cond_0
    iget-object v3, p0, LX/0D4r;->LL:LX/0D4k;

    iget-object v2, v3, LX/0D4k;->LIZIZ:LX/03SV;

    new-instance v1, LX/0GJh;

    iget-object v0, p0, LX/0D4r;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, LX/0GJh;-><init>(LX/0D4k;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
