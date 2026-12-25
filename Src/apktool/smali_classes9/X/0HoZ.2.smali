.class public final LX/0HoZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Gj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0HoZ;->LL:LX/01Gj;

    iput-object p2, p0, LX/0HoZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    iput-object p3, p0, LX/0HoZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    iput-boolean p5, p0, LX/0HoZ;->LLJJIJIL:Z

    iput-object p4, p0, LX/0HoZ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0HoZ;->LL:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bcm_chain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0HoZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    invoke-static {v0}, LX/0Hmr;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tt_page_source_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0HoZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    invoke-static {v0}, LX/0Hmr;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "bd_source_page_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0HoZ;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_next_source_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0HoZ;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "label"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
