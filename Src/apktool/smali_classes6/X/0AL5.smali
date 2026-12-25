.class public final LX/0AL5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/StandardPriorityProtocol;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09ht;

.field public final synthetic LLJJIJI:LX/09jr;

.field public final synthetic LLJJIJIIJIL:LX/09jc;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/09jx;

.field public final synthetic LLJJJIL:LX/09jN;


# direct methods
.method public constructor <init>(LX/09ht;LX/09jr;LX/09jc;Ljava/lang/String;LX/09jx;LX/09jN;)V
    .locals 1

    iput-object p1, p0, LX/0AL5;->LL:LX/09ht;

    iput-object p2, p0, LX/0AL5;->LLJJIJI:LX/09jr;

    iput-object p3, p0, LX/0AL5;->LLJJIJIIJIL:LX/09jc;

    iput-object p4, p0, LX/0AL5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0AL5;->LLJJJ:LX/09jx;

    iput-object p6, p0, LX/0AL5;->LLJJJIL:LX/09jN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0AL5;->LL:LX/09ht;

    iget-object v2, v0, LX/09ht;->LLJJIJIIJIL:LX/09hz;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0AL5;->LLJJIJI:LX/09jr;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09mJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FDl;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0AL5;->LLJJIJIIJIL:LX/09jc;

    iget-object v0, v0, LX/09jc;->LJIIIIZZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0FDl;->p4(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0AL5;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0AL5;->LLJJIJIIJIL:LX/09jc;

    iget-object v3, p0, LX/0AL5;->LLJJJ:LX/09jx;

    iget-object v0, p0, LX/0AL5;->LLJJJIL:LX/09jN;

    invoke-virtual {v0, v5}, LX/09jN;->LIZ(Ljava/lang/String;)LX/09ia;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/ability/FcpAbilityKt$createFcpComponentProtocol$1;-><init>(LX/09ia;LX/09jb;LX/09jv;LX/0FDl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
