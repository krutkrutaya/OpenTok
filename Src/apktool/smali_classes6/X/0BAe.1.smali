.class public final LX/0BAe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09BG;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLX/09BG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;>;Z",
            "LX/09BG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BAe;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/0BAe;->LLJJIJI:Z

    iput-object p3, p0, LX/0BAe;->LLJJIJIIJIL:LX/09BG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BAe;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, p0, LX/0BAe;->LLJJIJI:Z

    iget-object v0, p0, LX/0BAe;->LLJJIJIIJIL:LX/09BG;

    check-cast v2, Ljava/util/List;

    if-eqz v1, :cond_0

    iput-object v2, v0, LX/09BG;->LLZ:Ljava/util/List;

    :cond_0
    return-object v2
.end method
