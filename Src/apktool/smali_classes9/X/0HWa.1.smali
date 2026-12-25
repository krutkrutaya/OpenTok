.class public final LX/0HWa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$observeMessageRequest$1"
    f = "IMInnerPushLocalCompensationProcessor.kt"
    l = {
        0xe4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0HWP;


# direct methods
.method public constructor <init>(JLX/0HWP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0HWP;",
            "LX/03z4<",
            "-",
            "LX/0HWa;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0HWa;->LLJJIJI:J

    iput-object p3, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0HWa;

    iget-wide v1, p0, LX/0HWa;->LLJJIJI:J

    iget-object v0, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0HWa;-><init>(JLX/0HWP;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "IMInnerPushLocalCompensationProcessor@8d0b.observeMessageRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0HWa;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03C4;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    iget-object v0, v0, LX/0HWP;->LIZ:LX/0HVz;

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    iget-boolean v0, v0, LX/0IEK;->LJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "dm_msg_req_polymeric_in_app_push_enable"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "im_enable_message_request_ci_push"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "im_message_request_ci_push_keep_aggregated_push"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_3
    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "in_app_im_msg_req_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "in_app_im_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-interface {v1, v0}, LX/0BuW;->LJI(LX/0HNR;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    iget-object v3, v0, LX/0HWP;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/0eWh;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0eWh;-><init>(LX/0HWP;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0HWa;->LLJJIJIIJIL:LX/0HWP;

    new-instance v1, LX/0urj;

    invoke-direct {v1, v0}, LX/0urj;-><init>(LX/0HWP;)V

    iput-object v1, v0, LX/0HWP;->LJII:LX/0urj;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0HWa;->LLJJIJI:J

    iput v3, p0, LX/0HWa;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
