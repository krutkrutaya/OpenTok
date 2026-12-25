.class public LX/0CbV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0CbV;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0CbV;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0CbV;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063X;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0CbV;->LIZIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0CbV;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p2, :cond_2

    iget-object p2, p0, LX/0CbV;->LIZLLL:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v3

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method

.method public final LIZIZ(LX/063X;)V
    .locals 2

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "has_subtitle"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/063X;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0CbV;->LJFF(LX/063X;)Z

    move-result v2

    const-string v0, "have_transl"

    invoke-virtual {p1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/047Z;->LJIILJJIL(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/047Z;->LJJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle_not_translatable_reason"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/063X;)V
    .locals 3

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageName:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "subtitle_source_lang"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/063X;)V
    .locals 4

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08FF;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const-string/jumbo v0, "use_transl"

    invoke-virtual {p1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {p0, p1}, LX/0CbV;->LJFF(LX/063X;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/047Z;->LJJJI(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/047Z;->LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle_not_translated_reason"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/063X;)Z
    .locals 3

    const-string v0, "have_transl"

    invoke-virtual {p1, v0}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0
.end method
