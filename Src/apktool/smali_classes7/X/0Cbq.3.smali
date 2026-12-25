.class public final LX/0Cbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cbp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CT5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:LX/03SV;

.field public volatile LJ:LX/0CdV;

.field public final LJFF:LX/040a;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0C9w;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cbq;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Cbq;->LIZJ:Ljava/lang/Long;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/0Cbq;->LIZLLL:LX/03SV;

    new-instance v2, LX/0Cif;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p3, v1}, LX/0Cif;-><init>(LX/0Cbq;LX/0C9w;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Cbq;->LJFF:LX/040a;

    new-instance v0, LX/0Cbr;

    invoke-direct {v0, p0}, LX/0Cbr;-><init>(LX/0Cbq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cbq;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MpV;LX/0CfZ;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpV;",
            "LX/0CfZ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0XoS;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0XoS;

    iget v2, v4, LX/0XoS;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XoS;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0XoS;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0XoS;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/0XoS;->LLJJIJI:LX/0CfZ;

    iget-object p1, v4, LX/0XoS;->LL:LX/0MpV;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0CT5;->LIZ:LX/0Cbq;

    if-ne v0, p0, :cond_1

    iget-object v3, p0, LX/0Cbq;->LJ:LX/0CdV;

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/0MpV;->LIZ:Ljava/lang/String;

    const-string v0, "kalshi_voting_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0MpV;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "topview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0MpV;->LIZJ:Ljava/lang/String;

    const-string v0, "listenerReady"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "first_meta_ready"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "voting_card_meta"

    iget-object v0, v3, LX/0CdV;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1RBD;

    invoke-direct {v0, v2}, LX/1RBD;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p2, v0}, LX/0CfZ;->ft(LX/0MwG;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cbq;->LJFF:LX/040a;

    iput-object p1, v4, LX/0XoS;->LL:LX/0MpV;

    iput-object p2, v4, LX/0XoS;->LLJJIJI:LX/0CfZ;

    iput v1, v4, LX/0XoS;->LLJJJ:I

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0XoS;

    invoke-direct {v4, p0, p3}, LX/0XoS;-><init>(LX/0Cbq;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 2

    sget-object v0, LX/0CT5;->LIZ:LX/0Cbq;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0Cbq;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "voting_card_meta"

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
