.class public final LX/0Dj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/SearchTabList;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabList;

    invoke-static {}, LX/0Dj8;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/SearchTabList;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v2, LX/0Dj8;->LIZ:Lcom/ss/android/ugc/aweme/search/SearchTabList;

    new-instance v0, LX/0DnN;

    invoke-direct {v0}, LX/0DnN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dj8;->LIZIZ:LX/02zH;

    new-instance v0, LX/0DnQ;

    invoke-direct {v0}, LX/0DnQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dj8;->LIZJ:LX/02zH;

    new-instance v0, LX/0DnS;

    invoke-direct {v0}, LX/0DnS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dj8;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/SearchTabList;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;->LIZ:LX/0JeN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JeN;->LIZ()Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;->LIZIZ()V

    sget-object v0, LX/0Dj8;->LIZ:Lcom/ss/android/ugc/aweme/search/SearchTabList;

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 5

    const/16 v0, 0xa

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "general"

    const/4 v4, -0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    aput-object v1, v3, v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "video"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "photos"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "user"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "music"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "shop"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "store"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "live"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "place"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "hashtag"

    invoke-direct {v1, v0, v4, v2, v2}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Ljava/util/Map;
    .locals 6

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "general"

    const/4 v5, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "general"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "video"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "video"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "photos"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "user"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "music"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string/jumbo v0, "shop"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "shop"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "live"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "place"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    const-string v0, "hashtag"

    invoke-direct {v2, v0, v5, v4, v4}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hashtag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0Dj8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/search/SearchTabList;
    .locals 1

    sget-object v0, LX/0Dj8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/SearchTabList;

    return-object v0
.end method
