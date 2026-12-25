.class public final LX/0Efp;
.super LX/0Efl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0kT6;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Efl;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0ErQ;
    .locals 2

    const-class v1, LX/0ErQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0ErQ;

    invoke-interface {v0, p0}, LX/0ErQ;->setOutcome(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL(LX/0kT2;)LX/0ErQ;
    .locals 5

    const-class v0, LX/0ErQ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0ErQ;

    iget-object v0, p0, LX/0kT2;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ErQ;->setOutcome(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kT2;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ErQ;->setCardNumber(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kT2;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ErQ;->setExpireDate(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kT2;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ErQ;->setCardholderName(Ljava/lang/String;)V

    iget-object v4, p0, LX/0kT2;->LJ:LX/0kT3;

    if-eqz v4, :cond_1

    const-class v0, LX/0ErV;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ErV;

    iget-object v0, v4, LX/0kT3;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0ErV;->setFrontImage(Ljava/lang/String;)V

    iget-object v0, v4, LX/0kT3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0ErV;->setFrontImageMasked(Ljava/lang/String;)V

    iget-object v0, v4, LX/0kT3;->LIZJ:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/0ErV;->setFraud(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0kT3;->LIZLLL:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/0ErV;->setPhotocopy(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0kT3;->LJ:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErV;->setPhotocopyScore(Ljava/lang/Number;)V

    iget-object v0, v4, LX/0kT3;->LJFF:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/0ErV;->setScreen(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0kT3;->LJI:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErV;->setScreenScore(Ljava/lang/Number;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0ErQ;->setFrontCard(LX/0ErV;)V

    iget-object v2, p0, LX/0kT2;->LJFF:LX/0kT3;

    if-eqz v2, :cond_0

    const-class v0, LX/0ErU;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0ErU;

    iget-object v0, v2, LX/0kT3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ErU;->setBackImage(Ljava/lang/String;)V

    iget-object v0, v2, LX/0kT3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ErU;->setBackImageMasked(Ljava/lang/String;)V

    iget-object v0, v2, LX/0kT3;->LIZJ:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ErU;->setFraud(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0kT3;->LIZLLL:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ErU;->setPhotocopy(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0kT3;->LJ:Ljava/lang/Number;

    invoke-interface {v1, v0}, LX/0ErU;->setPhotocopyScore(Ljava/lang/Number;)V

    iget-object v0, v2, LX/0kT3;->LJFF:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ErU;->setScreen(Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0kT3;->LJI:Ljava/lang/Number;

    invoke-interface {v1, v0}, LX/0ErU;->setScreenScore(Ljava/lang/Number;)V

    :cond_0
    invoke-interface {v3, v1}, LX/0ErQ;->setBackCard(LX/0ErU;)V

    return-object v3

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0ErP;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0kT4;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0kT4;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Efp;LX/0ErP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
