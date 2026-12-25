.class public final enum LX/0F2K;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F2K;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_POST:LX/0F2K;

.field public static final enum CLICK_PROP_ENTRANCE:LX/0F2K;

.field public static final Companion:LX/0F2t;

.field public static final enum EDIT_ENTER:LX/0F2K;

.field public static final enum EXIT_AFTER_EDIT_WITHOUT_POST:LX/0F2K;

.field public static final enum EXIT_WITHOUT_EDIT:LX/0F2K;

.field public static final enum EXIT_WITHOUT_RECORD:LX/0F2K;

.field public static final synthetic LLJJIJIIJIL:[LX/0F2K;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum POST_ENTER:LX/0F2K;

.field public static final enum PROP_CLICK:LX/0F2K;

.field public static final enum PUBLISH_FAIL:LX/0F2K;

.field public static final enum PUBLISH_FINISH:LX/0F2K;

.field public static final enum RECORD_VIDEO:LX/0F2K;

.field public static final enum RETRY_PUBLISH:LX/0F2K;

.field public static final enum RETURN_TO_EDIT_FROM_POST:LX/0F2K;

.field public static final enum SAVE_DRAFT:LX/0F2K;

.field public static final enum SAVE_LOCAL_CLICK:LX/0F2K;

.field public static final enum SAVE_LOCAL_ERROR:LX/0F2K;

.field public static final enum SHOOT:LX/0F2K;

.field public static final enum SHOOT_ENTER:LX/0F2K;

.field public static final TRACKER_EVENT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0F2K;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UPLOAD_ENTRANCE_CLICK:LX/0F2K;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/0F2K;

    const-string v3, "SHOOT"

    const/4 v2, 0x0

    const-string v1, "shoot"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/0F2K;->SHOOT:LX/0F2K;

    new-instance v13, LX/0F2K;

    const-string v3, "SHOOT_ENTER"

    const/4 v2, 0x1

    const-string v1, "shoot_enter"

    const-string v0, "enter_video_shoot_page"

    invoke-direct {v13, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0F2K;->SHOOT_ENTER:LX/0F2K;

    new-instance v12, LX/0F2K;

    const-string v2, "RECORD_VIDEO"

    const/4 v1, 0x2

    const-string v0, "record_video"

    invoke-direct {v12, v2, v1, v0, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0F2K;->RECORD_VIDEO:LX/0F2K;

    new-instance v11, LX/0F2K;

    const-string v2, "CLICK_PROP_ENTRANCE"

    const/4 v1, 0x3

    const-string v0, "click_prop_entrance"

    invoke-direct {v11, v2, v1, v0, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0F2K;->CLICK_PROP_ENTRANCE:LX/0F2K;

    new-instance v10, LX/0F2K;

    const-string v2, "PROP_CLICK"

    const/4 v1, 0x4

    const-string v0, "prop_click"

    invoke-direct {v10, v2, v1, v0, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0F2K;->PROP_CLICK:LX/0F2K;

    new-instance v9, LX/0F2K;

    const-string v2, "SAVE_DRAFT"

    const/4 v1, 0x5

    const-string v0, "save_draft"

    invoke-direct {v9, v2, v1, v0, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0F2K;->SAVE_DRAFT:LX/0F2K;

    new-instance v8, LX/0F2K;

    const-string v3, "EDIT_ENTER"

    const/4 v2, 0x6

    const-string v1, "edit_enter"

    const-string v0, "enter_video_edit_page"

    invoke-direct {v8, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0F2K;->EDIT_ENTER:LX/0F2K;

    new-instance v7, LX/0F2K;

    const-string v3, "POST_ENTER"

    const/4 v2, 0x7

    const-string v1, "post_enter"

    const-string v0, "enter_video_post_page"

    invoke-direct {v7, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0F2K;->POST_ENTER:LX/0F2K;

    new-instance v6, LX/0F2K;

    const-string v3, "UPLOAD_ENTRANCE_CLICK"

    const/16 v2, 0x8

    const-string/jumbo v1, "upload_entrance_click"

    const-string v0, "click_upload_entrance"

    invoke-direct {v6, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0F2K;->UPLOAD_ENTRANCE_CLICK:LX/0F2K;

    new-instance v5, LX/0F2K;

    const-string v3, "CLICK_POST"

    const/16 v2, 0x9

    const-string v1, "click_post"

    const-string v0, "performance_publish_click"

    invoke-direct {v5, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0F2K;->CLICK_POST:LX/0F2K;

    new-instance v4, LX/0F2K;

    const-string v3, "SAVE_LOCAL_CLICK"

    const/16 v2, 0xa

    const-string v1, "save_local_click"

    const-string v0, "click_save_local_on_edit_page"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0F2K;->SAVE_LOCAL_CLICK:LX/0F2K;

    new-instance v22, LX/0F2K;

    const-string v3, "PUBLISH_FINISH"

    const/16 v2, 0xb

    const-string v1, "publish_finish"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0F2K;->PUBLISH_FINISH:LX/0F2K;

    new-instance v21, LX/0F2K;

    const-string v3, "PUBLISH_FAIL"

    const/16 v2, 0xc

    const-string v1, "publish_fail"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/0F2K;->PUBLISH_FAIL:LX/0F2K;

    new-instance v20, LX/0F2K;

    const-string v14, "RETRY_PUBLISH"

    const/16 v3, 0xd

    const-string v2, "retry_publish"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v3, v2, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/0F2K;->RETRY_PUBLISH:LX/0F2K;

    new-instance v19, LX/0F2K;

    const-string v14, "SAVE_LOCAL_ERROR"

    const/16 v3, 0xe

    const-string v2, "save_local_error"

    const-string v1, "click_save_local_error"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v3, v2, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0F2K;->SAVE_LOCAL_ERROR:LX/0F2K;

    new-instance v18, LX/0F2K;

    const-string v14, "exit_without_record"

    const-string v3, "EXIT_WITHOUT_RECORD"

    const/16 v1, 0xf

    const/4 v2, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v14, v2}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0F2K;->EXIT_WITHOUT_RECORD:LX/0F2K;

    new-instance v17, LX/0F2K;

    const-string v14, "exit_without_edit"

    const-string v3, "EXIT_WITHOUT_EDIT"

    const/16 v1, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v14, v2}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, LX/0F2K;->EXIT_WITHOUT_EDIT:LX/0F2K;

    new-instance v15, LX/0F2K;

    const-string v3, "exit_after_edit_without_post"

    const-string v1, "EXIT_AFTER_EDIT_WITHOUT_POST"

    const/16 v0, 0x11

    invoke-direct {v15, v1, v0, v3, v2}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0F2K;->EXIT_AFTER_EDIT_WITHOUT_POST:LX/0F2K;

    new-instance v14, LX/0F2K;

    const-string v2, "RETURN_TO_EDIT_FROM_POST"

    const/16 v16, 0x12

    const-string v1, "return_to_edit_from_post"

    const-string v0, "post_page_back_to_edit"

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v3, v0, v2, v1}, LX/0F2K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0F2K;->RETURN_TO_EDIT_FROM_POST:LX/0F2K;

    const/16 v0, 0x13

    new-array v1, v0, [LX/0F2K;

    const/4 v3, 0x0

    aput-object v23, v1, v3

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v22, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0F2K;->LLJJIJIIJIL:[LX/0F2K;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0F2K;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0F2t;

    invoke-direct {v0}, LX/0F2t;-><init>()V

    sput-object v0, LX/0F2K;->Companion:LX/0F2t;

    invoke-static {}, LX/0F2K;->values()[LX/0F2K;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    iget-object v1, v2, LX/0F2K;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0F2K;->TRACKER_EVENT_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0F2K;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0F2K;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0F2K;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0F2K;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F2K;
    .locals 1

    const-class v0, LX/0F2K;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F2K;

    return-object v0
.end method

.method public static values()[LX/0F2K;
    .locals 1

    sget-object v0, LX/0F2K;->LLJJIJIIJIL:[LX/0F2K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F2K;

    return-object v0
.end method


# virtual methods
.method public final getFeatureNames()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F2K;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_7d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F2K;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_14d"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F2K;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_s0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0F2K;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_s1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStorageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F2K;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackerEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0F2K;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
