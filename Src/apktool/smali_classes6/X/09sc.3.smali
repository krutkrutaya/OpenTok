.class public final LX/09sc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G9N;",
        "LX/0G9N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09sc;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0G9N;

    new-instance v1, LX/0DjS;

    iget-object v0, p0, LX/09sc;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    invoke-direct {v1, v2, v0}, LX/0DjS;-><init>(LX/0G9N;Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/09sc;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;

    new-instance v1, LX/0B3i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v3

    move v6, v4

    invoke-direct/range {v1 .. v7}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, v1}, LX/08lT;->t2(LX/0B3i;)V

    return-object v2
.end method
