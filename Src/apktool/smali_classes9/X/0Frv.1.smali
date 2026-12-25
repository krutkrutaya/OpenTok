.class public final LX/0Frv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fru;


# direct methods
.method public constructor <init>(LX/0Fru;)V
    .locals 1

    iput-object p1, p0, LX/0Frv;->LL:LX/0Fru;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/1XaY;->LIZ:LX/1XaY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XaY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;->enableFlingVelocityLimit:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;->flingVelocityLimitRules:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0zdm;->LIZ()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_2

    const-wide/16 v8, 0x0

    cmpg-double v0, v12, v8

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitModel;->flingVelocityLimitRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;

    if-eqz v6, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxFlingVelocity:I

    if-ltz v0, :cond_0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->minDeviceScore:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxDeviceScore:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->minDeviceScore:D

    cmpl-double v0, v3, v8

    if-ltz v0, :cond_0

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxDeviceScore:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    cmpl-double v0, v12, v3

    if-ltz v0, :cond_0

    cmpg-double v0, v12, v1

    if-gez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0Frv;->LL:LX/0Fru;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallFlingVelocityLimitRule;->maxFlingVelocity:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_2
    return-object v14

    :cond_3
    move-object v5, v14

    goto :goto_0
.end method
