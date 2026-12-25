.class public final LX/0B8i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BDO<",
        "LX/0BEc;",
        ">;",
        "LX/0BDO<",
        "LX/0BEc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILX/0B8Y;)V
    .locals 1

    iput-object p3, p0, LX/0B8i;->LL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0B8i;->LLJJIJI:I

    iput p2, p0, LX/0B8i;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0BDO;

    iget-object v1, p1, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/0BEc;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BEc;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v3, v1, LX/0BEc;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v2, 0x2a

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const v0, 0xff02

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getColor()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isBoldText()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x29

    :cond_0
    iget-object v0, p0, LX/0B8i;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v2, v0}, LX/0B8K;->LIZJ(LX/0BDO;IILkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object p1

    :cond_2
    iget-object v0, p0, LX/0B8i;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v2, v0}, LX/0B8K;->LIZJ(LX/0BDO;IILkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_3
    iget v1, p0, LX/0B8i;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0B8i;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v2, v0}, LX/0B8K;->LIZJ(LX/0BDO;IILkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_4
    iget v1, p0, LX/0B8i;->LLJJIJI:I

    iget-object v0, p0, LX/0B8i;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v2, v0}, LX/0B8K;->LIZJ(LX/0BDO;IILkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
