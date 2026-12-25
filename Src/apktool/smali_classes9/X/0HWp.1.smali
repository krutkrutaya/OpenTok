.class public final enum LX/0HWp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HTn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HWp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_BIZ_SETTING_PERSISTENT_EXTRA:LX/0HWp;

.field public static final enum COLUMN_CATEGORY:LX/0HWp;

.field public static final enum COLUMN_CONVERSATION_CAPABILITIES:LX/0HWp;

.field public static final enum COLUMN_CONVERSATION_TAGS:LX/0HWp;

.field public static final enum COLUMN_EXT:LX/0HWp;

.field public static final enum COLUMN_FAVORITE:LX/0HWp;

.field public static final enum COLUMN_ID:LX/0HWp;

.field public static final enum COLUMN_MUTE:LX/0HWp;

.field public static final enum COLUMN_PIN_MESSAGE_AVAILABLE:LX/0HWp;

.field public static final enum COLUMN_SET_FAVORITE_TIME:LX/0HWp;

.field public static final enum COLUMN_SET_TOP_TIME:LX/0HWp;

.field public static final enum COLUMN_STICK_TOP:LX/0HWp;

.field public static final enum COLUMN_THREAD_AVAILABLE:LX/0HWp;

.field public static final enum COLUMN_VERSION:LX/0HWp;

.field public static final synthetic LL:[LX/0HWp;


# instance fields
.field public key:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, LX/0HWp;

    const-string v4, "conversation_id"

    const-string v3, "TEXT PRIMARY KEY"

    const-string v2, "COLUMN_ID"

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/0HWp;->COLUMN_ID:LX/0HWp;

    new-instance v18, LX/0HWp;

    const-string v4, "COLUMN_VERSION"

    const/4 v2, 0x1

    const-string v1, "info_version"

    const-string v3, "BIGINT"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2, v1, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/0HWp;->COLUMN_VERSION:LX/0HWp;

    new-instance v13, LX/0HWp;

    const-string v2, "COLUMN_STICK_TOP"

    const/4 v1, 0x2

    const-string/jumbo v0, "stick_top"

    const-string v5, "INTEGER"

    invoke-direct {v13, v2, v1, v0, v5}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/0HWp;->COLUMN_STICK_TOP:LX/0HWp;

    new-instance v12, LX/0HWp;

    const-string v2, "mute"

    const-string v1, "COLUMN_MUTE"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v2, v5}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/0HWp;->COLUMN_MUTE:LX/0HWp;

    new-instance v11, LX/0HWp;

    const-string v2, "COLUMN_EXT"

    const/4 v1, 0x4

    const-string v0, "ext"

    const-string v4, "TEXT"

    invoke-direct {v11, v2, v1, v0, v4}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0HWp;->COLUMN_EXT:LX/0HWp;

    new-instance v10, LX/0HWp;

    const-string v2, "favor"

    const-string v1, "COLUMN_FAVORITE"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v2, v5}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0HWp;->COLUMN_FAVORITE:LX/0HWp;

    new-instance v9, LX/0HWp;

    const-string/jumbo v2, "set_top_time"

    const-string v1, "COLUMN_SET_TOP_TIME"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v2, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0HWp;->COLUMN_SET_TOP_TIME:LX/0HWp;

    new-instance v8, LX/0HWp;

    const-string/jumbo v2, "set_favorite_time"

    const-string v1, "COLUMN_SET_FAVORITE_TIME"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v2, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0HWp;->COLUMN_SET_FAVORITE_TIME:LX/0HWp;

    new-instance v7, LX/0HWp;

    const-string/jumbo v3, "user_set_category"

    const-string v2, "INTEGER DEFAULT 0"

    const-string v1, "COLUMN_CATEGORY"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v3, v2}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0HWp;->COLUMN_CATEGORY:LX/0HWp;

    new-instance v6, LX/0HWp;

    const-string v2, "conversation_tags"

    const-string v1, "COLUMN_CONVERSATION_TAGS"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v2, v4}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0HWp;->COLUMN_CONVERSATION_TAGS:LX/0HWp;

    new-instance v5, LX/0HWp;

    const-string v3, "COLUMN_BIZ_SETTING_PERSISTENT_EXTRA"

    const/16 v2, 0xa

    const-string v1, "biz_setting_persistent_extra"

    const-string v17, "BLOB"

    move-object/from16 v0, v17

    invoke-direct {v5, v3, v2, v1, v0}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0HWp;->COLUMN_BIZ_SETTING_PERSISTENT_EXTRA:LX/0HWp;

    new-instance v14, LX/0HWp;

    const-string v0, "COLUMN_PIN_MESSAGE_AVAILABLE"

    const/16 v2, 0xb

    const-string v1, "pin_message_available"

    const-string v3, "INTEGER NOT NULL DEFAULT 0"

    move-object v0, v0

    invoke-direct {v14, v0, v2, v1, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0HWp;->COLUMN_PIN_MESSAGE_AVAILABLE:LX/0HWp;

    new-instance v4, LX/0HWp;

    const-string/jumbo v15, "thread_available"

    const-string v1, "COLUMN_THREAD_AVAILABLE"

    const/16 v0, 0xc

    move-object v2, v1

    move-object v1, v15

    move v0, v0

    invoke-direct {v4, v2, v0, v1, v3}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0HWp;->COLUMN_THREAD_AVAILABLE:LX/0HWp;

    new-instance v15, LX/0HWp;

    const-string v1, "conversation_capabilities"

    const-string v0, "COLUMN_CONVERSATION_CAPABILITIES"

    const/16 v16, 0xd

    move-object v3, v0

    move-object v2, v1

    move/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v15, v3, v1, v2, v0}, LX/0HWp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/0HWp;->COLUMN_CONVERSATION_CAPABILITIES:LX/0HWp;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0HWp;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v18, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v14, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0HWp;->LL:[LX/0HWp;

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

    iput-object p3, p0, LX/0HWp;->key:Ljava/lang/String;

    iput-object p4, p0, LX/0HWp;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HWp;
    .locals 1

    const-class v0, LX/0HWp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HWp;

    return-object v0
.end method

.method public static values()[LX/0HWp;
    .locals 1

    sget-object v0, LX/0HWp;->LL:[LX/0HWp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HWp;

    return-object v0
.end method
