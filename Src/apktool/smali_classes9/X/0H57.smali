.class public final LX/0H57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Z

.field public final LJIIL:LX/1N3u;

.field public final LJIILIIL:LX/0JtV;

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

.field public final LJIJ:LX/0Nxe;

.field public final LJIJI:Z

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v10, 0x3fffff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/0H57;-><init>(Ljava/lang/CharSequence;Ljava/util/List;IILX/1N3u;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;IILX/1N3u;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v23, p9

    move/from16 v1, p10

    move-object/from16 v22, p8

    move/from16 v21, p7

    move-object/from16 v18, p6

    move-object/from16 v14, p5

    move/from16 v12, p4

    move/from16 v11, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v14, v4

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    sget-object v15, LX/0JtV;->COMMENT_PANEL:LX/0JtV;

    :goto_0
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v18, v4

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 v21, 0x0

    :cond_6
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v22, v4

    :cond_7
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v23, v4

    :cond_8
    move-object/from16 v1, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v13, v9

    move/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v1 .. v23}, LX/0H57;-><init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;IIZLX/1N3u;LX/0JtV;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;LX/0Nxe;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v15, v4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;Ljava/lang/String;ILcom/ss/android/ugc/aweme/comment/model/Comment;IIZLX/1N3u;LX/0JtV;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;LX/0Nxe;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;",
            "Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "IIZ",
            "LX/1N3u;",
            "LX/0JtV;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;",
            "LX/0Nxe;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H57;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0H57;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0H57;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0H57;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0H57;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object p6, p0, LX/0H57;->LJFF:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    iput-object p7, p0, LX/0H57;->LJI:Ljava/lang/String;

    iput p8, p0, LX/0H57;->LJII:I

    iput-object p9, p0, LX/0H57;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput p10, p0, LX/0H57;->LJIIIZ:I

    iput p11, p0, LX/0H57;->LJIIJ:I

    iput-boolean p12, p0, LX/0H57;->LJIIJJI:Z

    iput-object p13, p0, LX/0H57;->LJIIL:LX/1N3u;

    iput-object p14, p0, LX/0H57;->LJIILIIL:LX/0JtV;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0H57;->LJIILJJIL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0H57;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0H57;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0H57;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0H57;->LJIJ:LX/0Nxe;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0H57;->LJIJI:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0H57;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0H57;->LJIJJLI:Ljava/lang/String;

    return-void
.end method
