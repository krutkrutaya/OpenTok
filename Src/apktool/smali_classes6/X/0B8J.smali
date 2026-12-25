.class public final LX/0B8J;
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
.field public final synthetic LL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0B8J;->LL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BDO;

    invoke-static {p1}, LX/0B8K;->LIZIZ(LX/0BDO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B8J;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return-object p1
.end method
