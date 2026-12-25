.class public final LX/0FDv;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092d<",
        "LX/0FFI;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0FDv;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FDv;

    invoke-direct {v0}, LX/0FDv;-><init>()V

    sput-object v0, LX/0FDv;->LJ:LX/0FDv;

    new-instance v0, LX/0FFG;

    invoke-direct {v0}, LX/0FFG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FDv;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092d;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;LX/0Fy8;LX/0JFZ;)Z
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescTitleTranslatedText()Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescLang:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v3, v4, v2}, LX/08oU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v6, LX/0FDv;->LJ:LX/0FDv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0FDv;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FE1;

    invoke-static {v3}, LX/088E;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v10, v4

    :cond_1
    move-object/from16 v4, p5

    if-eqz v4, :cond_4

    const/4 v13, 0x1

    :goto_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescVariant:Ljava/lang/String;

    move-object v11, v2

    move-object v12, v5

    move-object v8, v3

    invoke-virtual/range {v7 .. v13}, LX/0FE1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FFI;

    move-result-object v5

    invoke-virtual {v5}, LX/0FFI;->LIZIZ()Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, v5, LX/0FFI;->LIZLLL:Z

    const/4 v11, 0x0

    const-string v12, "feed_cache"

    iget-object v15, v5, LX/0FFI;->LJ:Ljava/lang/String;

    const/16 v16, 0x1a0

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v6 .. v16}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, LX/0MG0;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->canUpgradeRealtime:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0JR9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1UeK;

    invoke-direct {v1, v3, v4}, LX/1UeK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;)V

    new-instance v0, LX/1UeN;

    invoke-direct {v0, v3}, LX/1UeN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final LIZJ()LX/0937;
    .locals 1

    sget-object v0, LX/0FDv;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    sget-object v0, LX/0Fy8;->DESCRIPTION:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "DescTranslationRepo"

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0JR9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1UeJ;

    invoke-direct {v0, p1, p4, p2, p3}, LX/1UeJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JFZ;LX/0BXm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
