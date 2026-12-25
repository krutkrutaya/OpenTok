.class public final enum LX/0G07;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G07;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_BAR:LX/0G07;

.field public static final enum ACTION_BAR_BASE_STATE:LX/0G07;

.field public static final enum ACTION_BAR_STATE_TRANSFER:LX/0G07;

.field public static final enum CHAT_FEATURE_LIST:LX/0G07;

.field public static final enum CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

.field public static final enum COMMON_LIGHT_INTERACTION:LX/0G07;

.field public static final enum CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

.field public static final enum CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

.field public static final Companion:LX/0G0A;

.field public static final enum GREETING_CARD_COMMON_RESOURCE:LX/0G07;

.field public static final enum IM_WALLPAPER:LX/0G07;

.field public static final enum LIGHT_INTERACTION_ENTRY:LX/0G07;

.field public static final enum LIGHT_INTERACTION_ENTRY_TEST:LX/0G07;

.field public static final synthetic LLJJIJI:[LX/0G07;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLUS_PANEL_GUIDANCES:LX/0G07;

.field public static final enum PLUS_PANEL_ITEMS:LX/0G07;

.field public static final enum PRESHOWN_STICKER:LX/0G07;

.field public static final enum PRESHOWN_STICKER_SCORE:LX/0G07;

.field public static final enum STREAK_MILESTONE:LX/0G07;

.field public static final enum UNREGISTER:LX/0G07;

.field public static final sceneList$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "LX/0G07;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sceneMap$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0G07;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, LX/0G07;

    const-string v3, "UNREGISTER"

    const/4 v2, 0x0

    const-string/jumbo v1, "unregister"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0G07;->UNREGISTER:LX/0G07;

    new-instance v13, LX/0G07;

    const-string v2, "LIGHT_INTERACTION_ENTRY"

    const/4 v1, 0x1

    const-string v0, "light_interaction_entry"

    invoke-direct {v13, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    new-instance v12, LX/0G07;

    const-string v2, "COMMON_LIGHT_INTERACTION"

    const/4 v1, 0x2

    const-string v0, "light_interaction_common_resource"

    invoke-direct {v12, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    new-instance v11, LX/0G07;

    const-string v2, "ACTION_BAR"

    const/4 v1, 0x3

    const-string v0, "action_bar"

    invoke-direct {v11, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0G07;->ACTION_BAR:LX/0G07;

    new-instance v10, LX/0G07;

    const-string v2, "ACTION_BAR_BASE_STATE"

    const/4 v1, 0x4

    const-string v0, "action_bar_base_state"

    invoke-direct {v10, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    new-instance v9, LX/0G07;

    const-string v2, "ACTION_BAR_STATE_TRANSFER"

    const/4 v1, 0x5

    const-string v0, "action_bar_state_transfer"

    invoke-direct {v9, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    new-instance v8, LX/0G07;

    const-string v2, "PRESHOWN_STICKER"

    const/4 v1, 0x6

    const-string v0, "preshown_sticker"

    invoke-direct {v8, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0G07;->PRESHOWN_STICKER:LX/0G07;

    new-instance v7, LX/0G07;

    const-string v2, "PRESHOWN_STICKER_SCORE"

    const/4 v1, 0x7

    const-string v0, "preshown_sticker_action_scores"

    invoke-direct {v7, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G07;->PRESHOWN_STICKER_SCORE:LX/0G07;

    new-instance v6, LX/0G07;

    const-string v2, "LIGHT_INTERACTION_ENTRY_TEST"

    const/16 v1, 0x8

    const-string v0, "light_interaction_entry_test"

    invoke-direct {v6, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0G07;->LIGHT_INTERACTION_ENTRY_TEST:LX/0G07;

    new-instance v5, LX/0G07;

    const-string v2, "STREAK_MILESTONE"

    const/16 v1, 0x9

    const-string/jumbo v0, "streak_milestone"

    invoke-direct {v5, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    new-instance v4, LX/0G07;

    const-string v2, "CHAT_FEATURE_LIST"

    const/16 v1, 0xa

    const-string v0, "chat_config"

    invoke-direct {v4, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    new-instance v3, LX/0G07;

    const-string v2, "CHAT_ROOM_TITLE_BAR_LABEL"

    const/16 v1, 0xb

    const-string v0, "chat_room_title_bar_label"

    invoke-direct {v3, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0G07;->CHAT_ROOM_TITLE_BAR_LABEL:LX/0G07;

    new-instance v20, LX/0G07;

    const-string v14, "CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE"

    const/16 v2, 0xc

    const-string v1, "custom_message_bubble_category_subtitle"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    new-instance v19, LX/0G07;

    const-string v14, "CUSTOM_MESSAGE_BUBBLE_NEW_LABEL"

    const/16 v2, 0xd

    const-string v1, "custom_message_bubble_new_label"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    new-instance v18, LX/0G07;

    const-string v14, "IM_WALLPAPER"

    const/16 v2, 0xe

    const-string v1, "im_wallpaper"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0G07;->IM_WALLPAPER:LX/0G07;

    new-instance v17, LX/0G07;

    const-string v14, "GREETING_CARD_COMMON_RESOURCE"

    const/16 v2, 0xf

    const-string v1, "greeting_card_common_resource"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    new-instance v15, LX/0G07;

    const-string v2, "PLUS_PANEL_ITEMS"

    const/16 v1, 0x10

    const-string v0, "plus_panel_items"

    invoke-direct {v15, v2, v1, v0}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    new-instance v14, LX/0G07;

    const-string v1, "PLUS_PANEL_GUIDANCES"

    const/16 v16, 0x11

    const-string v0, "plus_panel_guidances"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0G07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    const/16 v0, 0x12

    new-array v1, v0, [LX/0G07;

    const/4 v0, 0x0

    aput-object v21, v1, v0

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

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0G07;->LLJJIJI:[LX/0G07;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G07;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0G0A;

    invoke-direct {v0}, LX/0G0A;-><init>()V

    sput-object v0, LX/0G07;->Companion:LX/0G0A;

    new-instance v0, LX/0G0B;

    invoke-direct {v0}, LX/0G0B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G07;->sceneMap$delegate:LX/02zH;

    new-instance v0, LX/0G0D;

    invoke-direct {v0}, LX/0G0D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G07;->sceneList$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0G07;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G07;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G07;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G07;
    .locals 1

    const-class v0, LX/0G07;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G07;

    return-object v0
.end method

.method public static values()[LX/0G07;
    .locals 1

    sget-object v0, LX/0G07;->LLJJIJI:[LX/0G07;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G07;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G07;->LL:Ljava/lang/String;

    return-object v0
.end method
