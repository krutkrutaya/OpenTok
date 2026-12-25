.class public LX/0BDH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0BDW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0JkI;

.field public final LJFF:LX/02zH;

.field public LJI:J

.field public volatile LJII:J

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0BDH;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0BDL;

    invoke-direct {v0}, LX/0BDL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BDH;->LIZJ:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0BDQ;

    invoke-direct {v0}, LX/0BDQ;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BDH;->LIZLLL:LX/02zH;

    new-instance v0, LX/0BDZ;

    invoke-direct {v0}, LX/0BDZ;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BDd;

    invoke-direct {v0}, LX/0BDd;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BDh;

    invoke-direct {v0}, LX/0BDh;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;->setEmojiItemList(Ljava/util/List;)V

    new-instance v0, LX/0BDq;

    invoke-direct {v0}, LX/0BDq;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BDH;->LJFF:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0BDH;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 14

    move-object v8, p0

    iget-wide v4, v8, LX/0BDH;->LJII:J

    iget-wide v2, v8, LX/0BDH;->LJI:J

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v2

    const/4 v1, 0x1

    move-object v12, p1

    if-gtz v0, :cond_2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    iget-object v0, v8, LX/0BDH;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/0BDH;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0BDH;->LJIIIZ:I

    const/4 v9, 0x5

    if-gt v0, v9, :cond_0

    const/4 v9, 0x3

    :cond_0
    :goto_0
    iget-wide v10, v8, LX/0BDH;->LJI:J

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0BDH;->LIZJ(IJLjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    iput-object v12, v8, LX/0BDH;->LJIIIIZZ:Ljava/lang/String;

    iput v1, v8, LX/0BDH;->LJIIIZ:I

    iget-object v0, v8, LX/0BDH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iput-object v12, v8, LX/0BDH;->LJIIIIZZ:Ljava/lang/String;

    iput v1, v8, LX/0BDH;->LJIIIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0BDH;->LJII:J

    iget-object v0, v8, LX/0BDH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, LX/0BDH;->LIZJ(IJLjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0BDH;->LJ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1J6O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BDH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ(IJLjava/lang/String;Z)Ljava/util/ArrayList;
    .locals 14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_0

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0GGu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v1, LX/1J6P;

    sget-object v6, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move v11, v9

    move v12, v9

    invoke-static/range {v6 .. v13}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1J6P;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0BDH;->LIZIZ:Ljava/util/ArrayList;

    iput-object v0, v1, LX/1J6O;->LJIILIIL:Ljava/util/List;

    move-wide/from16 v3, p2

    invoke-virtual {v1, v2, v3, v4}, LX/1J6O;->LIZ(IJ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/1J6O;

    invoke-direct {v1, v3}, LX/1J6O;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move/from16 v0, p5

    invoke-virtual {p0, p1, v0, v5}, LX/0BDH;->LIZLLL(IZLjava/util/ArrayList;)V

    return-object v5
.end method

.method public final LIZLLL(IZLjava/util/ArrayList;)V
    .locals 13

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v6

    :goto_1
    int-to-float v5, v1

    const/16 v0, 0x1c

    int-to-float v2, v0

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v1

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    div-int v12, v6, p1

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v11

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v4, LX/1J6O;

    if-eqz p2, :cond_1

    mul-int/2addr v1, v12

    int-to-float v0, v1

    add-float/2addr v0, v11

    iput v0, v4, LX/1J6O;->LJFF:F

    :goto_3
    iput v5, v4, LX/1J6O;->LJI:F

    iget-wide v2, v4, LX/1J6O;->LJ:J

    iget-wide v0, p0, LX/0BDH;->LJII:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_0

    iget-wide v0, v4, LX/1J6O;->LJ:J

    iput-wide v0, p0, LX/0BDH;->LJII:J

    :cond_0
    iget v0, v4, LX/1J6O;->LJFF:F

    iput v0, v4, LX/1J6O;->LJIIIIZZ:F

    iget v0, v4, LX/1J6O;->LJI:F

    iput v0, v4, LX/1J6O;->LJIIIZ:F

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xfa

    const/16 v0, 0x1f4

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v3, LX/03BK;->Default:LX/03BL;

    invoke-static {v3, v2}, LX/03K8;->LJIILIIL(LX/03BL;Lkotlin/ranges/IntRange;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    iput v0, v4, LX/1J6O;->LJII:F

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x5

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v2}, LX/03K8;->LJIILIIL(LX/03BL;Lkotlin/ranges/IntRange;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iput v1, v4, LX/1J6O;->LJIIJJI:F

    move v1, v9

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v1}, LX/03K8;->LJIILIIL(LX/03BL;Lkotlin/ranges/IntRange;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/1J6O;->LJFF:F

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1J6O;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BDH;->LJI:J

    invoke-virtual {p0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0BDH;->LJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_0
    const-wide/16 v2, 0x10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, LX/05pN;->LL:I

    const-wide/16 v0, 0x0

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static/range {v0 .. v5}, LX/05pN;->LJI(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SQe;

    move-result-object v1

    new-instance v0, LX/1IRU;

    invoke-direct {v0, p0}, LX/1IRU;-><init>(LX/0BDH;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0BDH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    check-cast v1, LX/0JkI;

    iput-object v1, p0, LX/0BDH;->LJ:LX/0JkI;

    return-void
.end method
