.class public final LX/0HKp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel$unRegisterEventHandlerChain$1"
    f = "InterceptorEventViewModel.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

.field public final synthetic LLJJIJIIJIL:LX/08pB;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;LX/08pB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;",
            "LX/08pB;",
            "LX/03z4<",
            "-",
            "LX/0HKp;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0HKp;->LL:I

    iput-object p2, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iput-object p3, p0, LX/0HKp;->LLJJIJIIJIL:LX/08pB;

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

    new-instance v3, LX/0HKp;

    iget v2, p0, LX/0HKp;->LL:I

    iget-object v1, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v0, p0, LX/0HKp;->LLJJIJIIJIL:LX/08pB;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0HKp;-><init>(ILcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;LX/08pB;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0HKp;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InterceptorEventViewModel@737d.unRegisterEventHandlerChain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, p0, LX/0HKp;->LL:I

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0HKp;->LLJJIJIIJIL:LX/08pB;

    invoke-virtual {v0}, LX/08pB;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LL:Ljava/util/Map;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->La3(Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/0HKp;->LLJJIJIIJIL:LX/08pB;

    invoke-virtual {v0}, LX/08pB;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HKp;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->La3(Ljava/util/Map;)V

    goto :goto_0
.end method
