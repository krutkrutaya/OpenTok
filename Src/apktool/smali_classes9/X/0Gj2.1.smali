.class public final LX/0Gj2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Gip;",
        "LX/0Gip;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/ecommerce/core/product/viewmodel/ECProductVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/ecommerce/core/product/viewmodel/ECProductVM;)V
    .locals 1

    iput-object p1, p0, LX/0Gj2;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/ecommerce/core/product/viewmodel/ECProductVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Gj2;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/ecommerce/core/product/viewmodel/ECProductVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Gip;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Gip;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method
