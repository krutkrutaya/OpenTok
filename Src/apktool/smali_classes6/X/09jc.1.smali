.class public final LX/09jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09jb;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0G9N;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/08iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08iu<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/08ZQ;

.field public final LJIIIIZZ:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09j0;LX/09jX;LX/08iv;Lkotlin/jvm/functions/Function0;LX/08ZQ;LX/09eX;Lcom/ss/android/ugc/aweme/service/IFeedDebugService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/09jc;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/09jc;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/09jc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09jc;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/09jc;->LJFF:LX/08iu;

    iput-object p7, p0, LX/09jc;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09jc;->LJII:LX/08ZQ;

    iput-object p9, p0, LX/09jc;->LJIIIIZZ:LX/08lw;

    iput-object p10, p0, LX/09jc;->LJIIIZ:Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    new-instance v0, LX/09jf;

    invoke-direct {v0, p0}, LX/09jf;-><init>(LX/09jc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09jc;->LJIIJ:LX/02zH;

    new-instance v0, LX/09ji;

    invoke-direct {v0, p0}, LX/09ji;-><init>(LX/09jc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09jc;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08lw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08lw<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/09jc;->LJIIIIZZ:LX/08lw;

    return-object v0
.end method

.method public final getContext()LX/09kF;
    .locals 1

    iget-object v0, p0, LX/09jc;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09kF;

    return-object v0
.end method

.method public final getStore()LX/09kD;
    .locals 1

    iget-object v0, p0, LX/09jc;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09kD;

    return-object v0
.end method

.method public final jl()LX/08iu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08iu<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/09jc;->LJFF:LX/08iu;

    return-object v0
.end method
