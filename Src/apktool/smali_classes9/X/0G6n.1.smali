.class public final LX/0G6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;

.field public final synthetic LLJJIJI:LX/0BXm;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/084M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08qu;LX/0BXm;LX/03KJ;LX/05Kr;LX/03KK;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qu;",
            "LX/0BXm;",
            "LX/03KJ<",
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/05Kr;",
            "LX/03KK;",
            "Ljava/util/Set<",
            "LX/084M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G6n;->LL:LX/08qu;

    iput-object p2, p0, LX/0G6n;->LLJJIJI:LX/0BXm;

    iput-object p3, p0, LX/0G6n;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0G6n;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0G6n;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0G6n;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    const-string v9, "TranslationStateMachine@b563.startTranslate$disposable$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/0G6j;

    iget v0, v5, LX/0G6j;->LIZJ:I

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0G6n;->LL:LX/08qu;

    iput-object v3, v2, LX/08qu;->LJJI:LX/0BXm;

    iget-object v1, v4, LX/0G6n;->LLJJIJI:LX/0BXm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_0
    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v2, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_1
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0G6n;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0G6j;->LIZLLL:Ljava/util/EnumMap;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v5, LX/0G6j;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumMap;

    if-eqz v7, :cond_4

    iget-object v6, v4, LX/0G6n;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v5, LX/0G6j;->LIZ:LX/084M;

    invoke-virtual {v0}, LX/084M;->getTranslationGroup()LX/0870;

    move-result-object v1

    iget-object v0, v5, LX/0G6j;->LIZ:LX/084M;

    invoke-virtual {v0}, LX/084M;->getTranslationGroup()LX/0870;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0G6j;->LIZ:LX/084M;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/0G6n;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/EnumMap;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0G6j;->LIZ:LX/084M;

    invoke-virtual {v0}, LX/084M;->getTranslationGroup()LX/0870;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0G6n;->LL:LX/08qu;

    sget-object v0, LX/08tV;->LIZIZ:LX/08tV;

    invoke-virtual {v1, v0}, LX/08qr;->onEvent(LX/08t0;)V

    iget-object v0, v4, LX/0G6n;->LLJJIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_5
    iget-object v2, v4, LX/0G6n;->LLJJJ:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget v0, v5, LX/0G6j;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/0G6n;->LL:LX/08qu;

    iput-object v3, v2, LX/08qu;->LJJI:LX/0BXm;

    iget-object v0, v4, LX/0G6n;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0G6n;->LLJJIJI:LX/0BXm;

    sget-object v0, LX/0HtO;->SUCCESS:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :goto_2
    iget-object v6, v4, LX/0G6n;->LL:LX/08qu;

    iget-object v5, v4, LX/0G6n;->LLJJJIL:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0KSU;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v10, LX/0KSV;

    new-instance v0, LX/0KSW;

    invoke-direct {v0}, LX/0KSW;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v6, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, LX/08qu;->LJIIIZ:LX/08rD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FDv;->LJ:LX/0FDv;

    invoke-virtual {v0, v2, v1}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/0FFI;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0FFI;->LJ:Ljava/lang/String;

    :cond_6
    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0KSV;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    if-eqz v0, :cond_7

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageId:J

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    iput-object v0, v10, LX/0KSV;->LJII:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->variant:Ljava/lang/String;

    iput-object v0, v10, LX/0KSV;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v14, v3

    goto :goto_3

    :cond_9
    iget-object v1, v4, LX/0G6n;->LLJJIJI:LX/0BXm;

    if-eqz v1, :cond_a

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_a
    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v2, v0}, LX/08qr;->onEvent(LX/08t0;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/08qu;->LJJIFFI:LX/08sO;

    invoke-virtual {v0, v11, v10}, LX/08sO;->insertInfo(Ljava/lang/String;LX/0KSV;)V

    goto/16 :goto_0
.end method
