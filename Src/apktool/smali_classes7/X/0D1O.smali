.class public final LX/0D1O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/13lo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cik;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Cik;LX/0D1L;)V
    .locals 1

    iput-object p1, p0, LX/0D1O;->LL:LX/0Cik;

    iput-object p2, p0, LX/0D1O;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/13lo;

    iget-object v0, p0, LX/0D1O;->LL:LX/0Cik;

    iget-object v1, v0, LX/0Cik;->LIZ:LX/05rj;

    iget-object v0, p0, LX/0D1O;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/13lo;-><init>(LX/05rj;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
