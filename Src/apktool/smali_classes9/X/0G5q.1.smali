.class public final LX/0G5q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;)V
    .locals 1

    iput-object p1, p0, LX/0G5q;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "mixhome ShopTabV3 ErrorView setLynxErrorView StatusViewAssem"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G5q;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixStatusViewAssem;->bt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
