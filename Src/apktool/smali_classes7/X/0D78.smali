.class public final LX/0D78;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;)V
    .locals 1

    iput-object p1, p0, LX/0D78;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/0D79;

    invoke-direct {v0}, LX/0D79;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0D7G;->LIZ:LX/0D7G;

    invoke-virtual {v0}, LX/0D7G;->clear()V

    iget-object v0, p0, LX/0D78;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0D78;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
