.class public final LX/0AEH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AMy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:J

.field public static LJ:I

.field public static LJFF:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0AEH;->LIZ:Ljava/util/List;

    new-instance v0, LX/0AEI;

    invoke-direct {v0}, LX/0AEI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AEH;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0AEH;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0AEH;->LIZ:Ljava/util/List;

    new-instance v0, LX/0AMy;

    invoke-direct {v0, p0, p1}, LX/0AMy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JHz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/CharSequence;

    aput-object p0, v1, v3

    const-string v0, " "

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeControl()Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeControl;->canComment()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_5

    return v3

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_7
    invoke-static {p0}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;
    .locals 9

    sget-object v0, LX/0AEH;->LJFF:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed_0_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    sput-object v0, LX/0AEH;->LJFF:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;-><init>(IJIJII)V

    sput-object v0, LX/0AEH;->LJFF:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    :catch_0
    :goto_0
    sget-object v0, LX/0AEH;->LJFF:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    return-object v0
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v1

    const/16 v0, 0x168

    if-gt v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0LMt;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLFF(Z)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    const/4 v5, 0x0

    const-string v6, "server"

    const-string v7, ""

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static LJFF()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0AEH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJI()I
    .locals 3

    sget v0, LX/0AEH;->LJ:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_comment_appear_times_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0AEH;->LJ:I

    return v0
.end method

.method public static LJII()J
    .locals 6

    sget-wide v4, LX/0AEH;->LIZLLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    return-wide v4

    :cond_0
    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_comment_appear_timestamp_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0AEH;->LIZLLL:J

    return-wide v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;
    .locals 7

    sget-object v6, LX/0AEH;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v6

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    return-object v0

    :cond_0
    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    invoke-static {v0, v2}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;-><init>(IJI)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :goto_0
    sget-object v2, LX/0AEH;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    return-object v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AMz;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, LX/0AMz;->DEFAULT:LX/0AMz;

    return-object v0

    :cond_0
    sget-object v0, LX/0AEH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AMy;

    iget-object v0, v0, LX/0AMy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0AMy;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0AMy;->LIZIZ:LX/0AMz;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0AMz;->DEFAULT:LX/0AMz;

    return-object v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJJL()V

    sget-object v1, LX/0BG0;->LIZ:LX/0BG0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0BG0;->get(Ljava/lang/String;)LX/0BG3;

    move-result-object v0

    iget-boolean v0, v0, LX/0BG3;->LIZIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0AEH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0AEH;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AMy;

    iget-object v0, v0, LX/0AMy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 6

    sget-object v0, LX/03gr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentEnable:Z

    if-ne v0, v1, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 10

    invoke-static {p0, p1}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    :goto_0
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxExitTimes:I

    :goto_1
    if-ge v6, v0, :cond_f

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    :goto_2
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentClickExitLimit:I

    :goto_3
    const-wide/16 v3, 0x0

    if-lt v1, v0, :cond_d

    if-eqz p2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    invoke-static {v2}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_0
    add-int/lit8 v1, v6, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_1
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_2
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentTriggerThreshold:I

    :goto_4
    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentTriggerThreshold:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v7, ""

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v7

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v7

    :cond_a
    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-nez v0, :cond_15

    const-string v1, "1"

    :goto_5
    const-string v0, "is_zero_comment"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPredictedAgeGroup()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "-1"

    :cond_c
    const-string/jumbo v0, "user_level"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentTriggerThreshold:I

    :goto_6
    const-string v0, "activate_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "quick_comment_threshold_activate"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    :goto_7
    sub-long/2addr v8, v0

    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentExitDays:I

    :goto_8
    int-to-long v1, v0

    const-wide/32 v6, 0x5265c00

    mul-long/2addr v1, v6

    cmp-long v0, v8, v1

    if-lez v0, :cond_f

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimestamp:J

    :cond_e
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    :goto_9
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxAppearTimes:I

    :goto_a
    if-lt v1, v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1b

    :cond_f
    return v5

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :cond_15
    const-string v1, "0"

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_1c

    if-eqz p2, :cond_1c

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_1c
    const/4 v5, 0x1

    return v5
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/03gb;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 6

    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0ASM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    if-eqz p0, :cond_c

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    :goto_1
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxExitTimes:I

    :goto_2
    if-ge v3, v0, :cond_1

    if-eqz p0, :cond_a

    invoke-static {p0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    :goto_3
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentClickExitLimit:I

    :goto_4
    if-lt v1, v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    invoke-static {p0, v0}, LX/0AEH;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V

    :cond_3
    add-int/lit8 v1, v3, 0x1

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    invoke-static {p0, v0}, LX/0AEH;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V

    :cond_4
    invoke-static {v5, p0}, LX/0AEH;->LJJIIZ(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    :cond_6
    sub-long/2addr v3, v1

    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentExitDays:I

    :goto_5
    int-to-long v1, v0

    const-wide/32 p0, 0x5265c00

    mul-long/2addr v1, p0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0AEH;->LJII()J

    move-result-wide v3

    invoke-static {}, LX/0AEH;->LJI()I

    move-result v1

    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxAppearTimes:I

    :goto_6
    if-lt v1, v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-gtz v0, :cond_e

    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 p0, 0x0

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v5}, LX/0AEH;->LJJIII(I)V

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0AR8;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getHelpPostInfo()Lcom/ss/android/ugc/aweme/feed/model/HelpPostInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->shouldShowAdQuickComment(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0AEH;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    invoke-static {p0}, LX/0AEH;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/03gr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0AEH;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, LX/0AEH;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/0AEH;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0, p1}, LX/0AEH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {p0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->quickCommentConfig:Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/QuickCommentConfig;->enabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1, v2}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1, v2}, LX/0AEH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public static final LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    return v5

    :cond_3
    invoke-static {p0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AEH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AMz;

    move-result-object v3

    sget-object v0, LX/0AMz;->ZERO_COMMENT:LX/0AMz;

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0AMz;->DOUBLE_FOLLOW:LX/0AMz;

    if-ne v3, v0, :cond_0

    invoke-static {p0, p1}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentUnclickedAwemeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0ASM;->LJ(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;)V

    return-void

    :cond_2
    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    invoke-static {v3, v0}, LX/0AEH;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V

    return-void

    :cond_3
    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentUnclickedAwemeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0ASM;->LJ(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;)V

    return-void

    :cond_4
    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    invoke-static {v3, v0}, LX/0AEH;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V

    return-void

    :cond_5
    invoke-static {p0, p1}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExitTimestamp:J

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentExit:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    return-void
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v14, "qc_social_freq_unknown"

    const-wide/32 v12, 0x5265c00

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v1, v2}, LX/0ASM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0ASM;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->lastShowTimestamp:J

    :goto_0
    invoke-static {}, LX/0AR8;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentDisplayInterval:I

    :cond_0
    int-to-long v0, v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sub-long v16, v16, v5

    new-instance v15, LX/0Xu4;

    const-string p0, "qc_freq_interval"

    const-string p1, "display_interval_ms"

    sub-long v3, v0, v16

    cmp-long v2, v3, v10

    if-ltz v2, :cond_1

    move-wide v10, v3

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v15, LX/0Xu4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    return-object v0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentUnclickedAwemeList:Ljava/util/List;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-static {v1}, LX/0AEH;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentExitCount:I

    :goto_2
    invoke-static {}, LX/0AR8;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentMaxExitTimes:I

    :goto_3
    if-lt v1, v0, :cond_8

    if-nez v2, :cond_8

    new-instance v15, LX/0Xu4;

    const-string v2, "qc_freq_max_exit"

    int-to-long v3, v1

    int-to-long v5, v0

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, LX/0Xu4;-><init>(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0AR8;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentClickExitLimit:I

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_d

    if-nez v2, :cond_d

    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentExitTimestamp:J

    :goto_5
    invoke-static {}, LX/0AR8;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentExitDays:I

    :goto_6
    int-to-long v2, v0

    mul-long/2addr v2, v12

    sub-long v6, v16, v8

    cmp-long v0, v6, v2

    if-gez v0, :cond_d

    new-instance v15, LX/0Xu4;

    const-string p0, "qc_freq_exit_cooldown"

    const-string/jumbo p1, "unclicked_videos"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    int-to-long v0, v1

    sub-long/2addr v2, v6

    cmp-long v6, v2, v10

    if-ltz v6, :cond_9

    move-wide v10, v2

    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-wide/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentDailyFirstAppearTimestamp:J

    :goto_7
    invoke-static {}, LX/0ASM;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlData;->socialCommentDailyAppearTimes:I

    :goto_8
    invoke-static {}, LX/0AR8;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentMaxAppearTimes:I

    :cond_e
    sub-long v16, v16, v2

    if-lt v1, v4, :cond_12

    cmp-long v0, v16, v12

    if-gez v0, :cond_12

    new-instance v15, LX/0Xu4;

    const-string p0, "qc_freq_daily_cap"

    const-string p1, "daily_appearances"

    int-to-long v2, v1

    int-to-long v0, v4

    sub-long v12, v12, v16

    cmp-long v4, v12, v10

    if-ltz v4, :cond_f

    move-wide v10, v12

    :cond_f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v15, v15

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_12
    return-object v14

    :cond_13
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExit:I

    :goto_9
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxExitTimes:I

    :goto_a
    if-lt v1, v0, :cond_14

    new-instance v15, LX/0Xu4;

    const-string v2, "qc_legacy_social_max_exit"

    int-to-long v3, v1

    int-to-long v5, v0

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, LX/0Xu4;-><init>(Ljava/lang/String;JJ)V

    :goto_b
    iget-object v0, v15, LX/0Xu4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    return-object v0

    :cond_14
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentExitTimestamp:J

    :goto_c
    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentExitDays:I

    :goto_d
    int-to-long v0, v0

    mul-long/2addr v0, v12

    sub-long v16, v5, v2

    cmp-long v2, v16, v0

    if-gtz v2, :cond_18

    new-instance v15, LX/0Xu4;

    const-string p0, "qc_legacy_social_cooldown"

    const-string p1, "cooldown_ms"

    sub-long v3, v0, v16

    cmp-long v2, v3, v10

    if-ltz v2, :cond_15

    move-wide v10, v3

    :cond_15
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-wide/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0AEH;->LJII()J

    move-result-wide v2

    invoke-static {}, LX/0AEH;->LJI()I

    move-result v1

    invoke-static {}, LX/03gb;->LIZ()Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxAppearTimes:I

    :cond_19
    sub-long/2addr v5, v2

    if-lt v1, v4, :cond_1d

    cmp-long v0, v5, v12

    if-gtz v0, :cond_1d

    new-instance v15, LX/0Xu4;

    const-string p0, "qc_legacy_social_daily_cap"

    const-string p1, "daily_appearances"

    int-to-long v0, v1

    int-to-long v2, v4

    sub-long/2addr v12, v5

    cmp-long v4, v12, v10

    if-ltz v4, :cond_1a

    move-wide v10, v12

    :cond_1a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v15 .. v22}, LX/0Xu4;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1d
    return-object v14
.end method

.method public static LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 8

    sget-object v0, LX/0L54;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;

    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;->enableInFypFriends:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {p0, p1, v6}, LX/0AEH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    iget v0, v7, Lcom/ss/android/ugc/aweme/comment/experiment/CommentQuickInputIconGroupConfig;->enableInFypZeroCommentVideo:I

    if-ne v0, v5, :cond_1

    invoke-static {p0, p1, v5}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V
    .locals 3

    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed_0_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIII(I)V
    .locals 3

    sput p0, LX/0AEH;->LJ:I

    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_comment_appear_times_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJJIIJ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0AEH;->LIZLLL:J

    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_comment_appear_timestamp_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V
    .locals 3

    invoke-static {}, LX/0AEH;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social_quick_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIIZ(ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    invoke-static {p1, v0}, LX/0AEH;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;)V

    :cond_1
    return-void
.end method

.method public static LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AEH;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0AMz;->DEFAULT:LX/0AMz;

    invoke-static {p0, v0}, LX/0AEH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    invoke-static {p0, p1}, LX/0AEH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_2
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimestamp:J

    invoke-static {v2}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_4
    add-int/lit8 v1, v3, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ASM;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    :cond_9
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v1}, LX/0AEH;->LJJIIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0AEH;->LJI()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0AEH;->LJJIIJ()V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0AEH;->LJJIII(I)V

    return-void
.end method

.method public static LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0AMz;)V
    .locals 5

    sget-object v0, LX/0AMz;->AD_TRAFFIC:LX/0AMz;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0AEH;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03gb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0AEH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AMz;

    move-result-object v0

    if-eq p2, v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    invoke-static {p0, p1, v3}, LX/0AEH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0AMz;->ZERO_COMMENT:LX/0AMz;

    if-ne p2, v4, :cond_8

    if-eqz v1, :cond_a

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    :goto_1
    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentNoClick:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_2
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimestamp:J

    invoke-static {v2}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_4
    add-int/lit8 v1, v3, 0x1

    invoke-static {}, LX/0AEH;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;->feed0CommentAppearTimes:I

    invoke-static {v0}, LX/0AEH;->LJJII(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/Feed0CommentControlInfo;)V

    :cond_5
    invoke-static {p0, v4}, LX/0AEH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, LX/0AEH;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0AMz;->DOUBLE_FOLLOW:LX/0AMz;

    if-ne p2, v0, :cond_6

    if-eqz v1, :cond_e

    invoke-static {p0, v0}, LX/0AEH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    invoke-static {p0, p1}, LX/0AEH;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0ASM;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-static {p0, p2}, LX/0AEH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0AEH;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/SocialCommentControlInfo;->socialCommentNoClick:I

    :cond_c
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v1}, LX/0AEH;->LJJIIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0AEH;->LJI()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0AEH;->LJJIIJ()V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0AEH;->LJJIII(I)V

    return-void

    :cond_e
    invoke-static {p0, p2}, LX/0AEH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    return-void
.end method

.method public static LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0AEH;->LIZ:Ljava/util/List;

    new-instance v1, LX/0Xn8;

    invoke-direct {v1, p0}, LX/0Xn8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v0, LX/0AMy;

    invoke-direct {v0, p0, p1}, LX/0AMy;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AMz;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 11

    invoke-static {}, LX/0ADd;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_b

    invoke-static {p0}, LX/08MU;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    const-string v6, "bottom_button_help_seeking_post_quick_comment"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v10

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0AEH;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v10

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0AEH;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    return v10

    :cond_7
    sget-object v0, LX/1TmF;->LIZ:LX/1TmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/1TmF;->LIZIZ(J)Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;

    move-result-object v5

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    const/4 v7, 0x5

    if-lt v0, v7, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq block permanent exitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v10

    :cond_8
    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    sub-long v1, v8, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v1, v3

    if-gtz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "freq block cooldown remain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->exitTimestamp:J

    sub-long/2addr v8, v0

    sub-long/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v10

    :cond_9
    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    if-lt v0, v7, :cond_a

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimestamp:J

    sub-long/2addr v8, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v8, v1

    if-gez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq block daily appearTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/HelpPostFreqInfo;->appearTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v10

    :cond_a
    invoke-static {p0, v6}, LX/1Id6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Xuo;

    move-result-object v0

    iget-boolean v0, v0, LX/0Xuo;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_b
    return v10
.end method

.method public static final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0AEH;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AHO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method
