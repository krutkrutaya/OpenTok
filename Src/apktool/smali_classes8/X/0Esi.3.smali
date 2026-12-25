.class public final LX/0Esi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.preload.smart.v3.SmartPreloadV3Helper$handleWifiCheckResult$1$1"
    f = "SmartPreloadV3Helper.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/09Un;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;ILjava/lang/String;LX/09Un;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "LX/09Un;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Esi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Esi;->LL:Ljava/lang/Boolean;

    iput p2, p0, LX/0Esi;->LLJJIJI:I

    iput-object p3, p0, LX/0Esi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Esi;->LLJJIJIL:LX/09Un;

    iput-boolean p5, p0, LX/0Esi;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Esi;

    iget-object v1, p0, LX/0Esi;->LL:Ljava/lang/Boolean;

    iget v2, p0, LX/0Esi;->LLJJIJI:I

    iget-object v3, p0, LX/0Esi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Esi;->LLJJIJIL:LX/09Un;

    iget-boolean v5, p0, LX/0Esi;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Esi;-><init>(Ljava/lang/Boolean;ILjava/lang/String;LX/09Un;ZLX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "SmartPreloadV3Helper@94ef.handleWifiCheckResult$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Esi;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p0, LX/0Esi;->LLJJIJI:I

    iget-object v2, p0, LX/0Esi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0Esi;->LLJJIJIL:LX/09Un;

    iget-boolean v0, p0, LX/0Esi;->LLJJJ:Z

    invoke-static {v3, v1, v2, v0}, LX/09Uh;->LIZIZ(ILX/09Un;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Esi;->LLJJIJIL:LX/09Un;

    invoke-interface {v0}, LX/09Un;->getType()V

    const-string v1, "comment_preload"

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    goto :goto_0
.end method
