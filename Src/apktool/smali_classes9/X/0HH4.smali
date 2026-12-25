.class public final LX/0HH4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v0, LX/0HH4;

    const/16 v0, 0x21

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "whatsapp"

    const-string v2, "copy"

    const-string v3, "more"

    const-string/jumbo v4, "whatsapp_business"

    const-string v5, "facebook"

    const-string v6, "messenger"

    const-string/jumbo v7, "whatsapp_status"

    const-string/jumbo v8, "telegram"

    const-string/jumbo v9, "sms"

    const-string/jumbo v10, "snapchat_chats"

    const-string v11, "instagram_dm"

    const-string v12, "email"

    const-string v13, "facebook_lite"

    const-string v14, "discord"

    const-string/jumbo v15, "viber"

    const-string/jumbo v16, "twitter"

    const-string v17, "line"

    const-string/jumbo v18, "zalo"

    const-string v19, "qr_code"

    const-string/jumbo v20, "snapchat"

    const-string/jumbo v21, "vk"

    const-string v22, "kakaotalk"

    const-string v23, "instagram_story"

    const-string v24, "instagram"

    const-string v25, "chat_merge"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v8, "AE"

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const-string/jumbo v9, "whatsapp"

    const-string/jumbo v10, "whatsapp_status"

    const-string v11, "copy"

    const-string v12, "more"

    const-string v13, "facebook"

    const-string v14, "instagram_dm"

    const-string/jumbo v15, "sms"

    const-string/jumbo v16, "whatsapp_business"

    const-string v17, "email"

    const-string v18, "messenger"

    const-string v19, "discord"

    const-string v20, "facebook_lite"

    const-string/jumbo v21, "telegram"

    const-string/jumbo v22, "snapchat_chats"

    const-string/jumbo v23, "twitter"

    const-string v24, "line"

    const-string v25, "qr_code"

    const-string v26, "kakaotalk"

    const-string/jumbo v27, "vk"

    const-string/jumbo v28, "viber"

    const-string/jumbo v29, "zalo"

    const-string v30, "instagram"

    const-string v31, "instagram_story"

    const-string/jumbo v32, "snapchat"

    const-string v33, "kakao_story"

    const-string v34, "chat_merge"

    filled-new-array/range {v9 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "AR"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string/jumbo v9, "whatsapp"

    const-string v10, "copy"

    const-string v11, "messenger"

    const-string v12, "more"

    const-string/jumbo v13, "sms"

    const-string v14, "facebook"

    const-string/jumbo v15, "whatsapp_status"

    const-string/jumbo v16, "snapchat_chats"

    const-string v17, "instagram_dm"

    const-string v18, "discord"

    const-string/jumbo v19, "telegram"

    const-string v20, "email"

    const-string/jumbo v21, "whatsapp_business"

    const-string/jumbo v22, "viber"

    const-string v23, "line"

    const-string v24, "facebook_lite"

    const-string/jumbo v25, "zalo"

    const-string/jumbo v26, "twitter"

    const-string v27, "kakaotalk"

    const-string/jumbo v28, "vk"

    const-string v29, "qr_code"

    const-string/jumbo v30, "snapchat"

    const-string v31, "kakao_story"

    const-string v32, "instagram_story"

    const-string v33, "instagram"

    const-string v34, "chat_merge"

    filled-new-array/range {v9 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v7, "AU"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v9, "copy"

    const-string v10, "more"

    const-string/jumbo v11, "whatsapp"

    const-string v12, "messenger"

    const-string v13, "facebook"

    const-string/jumbo v14, "whatsapp_status"

    const-string/jumbo v15, "sms"

    const-string v16, "email"

    const-string v17, "facebook_lite"

    const-string/jumbo v18, "whatsapp_business"

    const-string/jumbo v19, "telegram"

    const-string/jumbo v20, "snapchat_chats"

    const-string v21, "instagram_dm"

    const-string v22, "qr_code"

    const-string v23, "discord"

    const-string/jumbo v24, "twitter"

    const-string/jumbo v25, "viber"

    const-string v26, "line"

    const-string/jumbo v27, "zalo"

    const-string/jumbo v28, "snapchat"

    const-string/jumbo v29, "vk"

    const-string v30, "kakaotalk"

    const-string v31, "instagram"

    const-string v32, "instagram_story"

    const-string v33, "chat_merge"

    filled-new-array/range {v9 .. v33}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "BD"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string/jumbo v9, "whatsapp"

    const-string/jumbo v10, "whatsapp_status"

    const-string v11, "copy"

    const-string v12, "more"

    const-string v13, "facebook"

    const-string v14, "instagram_dm"

    const-string/jumbo v15, "whatsapp_business"

    const-string/jumbo v16, "sms"

    const-string v17, "messenger"

    const-string v18, "email"

    const-string v19, "discord"

    const-string/jumbo v20, "telegram"

    const-string v21, "facebook_lite"

    const-string/jumbo v22, "snapchat_chats"

    const-string/jumbo v23, "twitter"

    const-string/jumbo v24, "viber"

    const-string v25, "line"

    const-string/jumbo v26, "vk"

    const-string v27, "qr_code"

    const-string v28, "kakaotalk"

    const-string/jumbo v29, "zalo"

    const-string v30, "instagram_story"

    const-string/jumbo v31, "snapchat"

    const-string v32, "instagram"

    const-string v33, "kakao_story"

    const-string v34, "chat_merge"

    filled-new-array/range {v9 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v19, "BR"

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string v21, "messenger"

    const-string v22, "copy"

    const-string v23, "more"

    const-string/jumbo v24, "sms"

    const-string v25, "facebook"

    const-string/jumbo v26, "snapchat_chats"

    const-string/jumbo v27, "whatsapp_status"

    const-string/jumbo v28, "whatsapp_business"

    const-string v29, "discord"

    const-string v30, "instagram_dm"

    const-string v31, "email"

    const-string/jumbo v32, "telegram"

    const-string/jumbo v33, "viber"

    const-string v34, "facebook_lite"

    const-string v35, "line"

    const-string/jumbo v36, "twitter"

    const-string v37, "kakaotalk"

    const-string/jumbo v38, "zalo"

    const-string/jumbo v39, "vk"

    const-string/jumbo v40, "snapchat"

    const-string v41, "qr_code"

    const-string v42, "kakao_story"

    const-string v43, "instagram_story"

    const-string v44, "instagram"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v18, "CA"

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string/jumbo v21, "whatsapp_status"

    const-string v22, "copy"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string v25, "instagram_dm"

    const-string/jumbo v26, "whatsapp_business"

    const-string/jumbo v27, "sms"

    const-string v28, "messenger"

    const-string v29, "email"

    const-string v30, "discord"

    const-string/jumbo v31, "telegram"

    const-string v32, "facebook_lite"

    const-string/jumbo v33, "twitter"

    const-string/jumbo v34, "snapchat_chats"

    const-string v35, "line"

    const-string/jumbo v36, "viber"

    const-string v37, "qr_code"

    const-string v38, "kakaotalk"

    const-string/jumbo v39, "zalo"

    const-string/jumbo v40, "vk"

    const-string v41, "instagram_story"

    const-string/jumbo v42, "snapchat"

    const-string v43, "instagram"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "CL"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string/jumbo v21, "whatsapp_status"

    const-string v22, "copy"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string/jumbo v25, "whatsapp_business"

    const-string v26, "instagram_dm"

    const-string v27, "messenger"

    const-string/jumbo v28, "sms"

    const-string v29, "facebook_lite"

    const-string v30, "email"

    const-string/jumbo v31, "telegram"

    const-string v32, "discord"

    const-string/jumbo v33, "snapchat_chats"

    const-string/jumbo v34, "twitter"

    const-string v35, "line"

    const-string v36, "qr_code"

    const-string/jumbo v37, "viber"

    const-string/jumbo v38, "vk"

    const-string/jumbo v39, "snapchat"

    const-string/jumbo v40, "zalo"

    const-string v41, "kakaotalk"

    const-string v42, "instagram_story"

    const-string v43, "instagram"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "CO"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string v21, "more"

    const-string v22, "copy"

    const-string/jumbo v23, "whatsapp_status"

    const-string/jumbo v24, "telegram"

    const-string v25, "facebook"

    const-string v26, "messenger"

    const-string/jumbo v27, "sms"

    const-string/jumbo v28, "whatsapp_business"

    const-string/jumbo v29, "snapchat_chats"

    const-string v30, "instagram_dm"

    const-string/jumbo v31, "viber"

    const-string v32, "email"

    const-string v33, "facebook_lite"

    const-string v34, "discord"

    const-string/jumbo v35, "vk"

    const-string/jumbo v36, "twitter"

    const-string v37, "line"

    const-string/jumbo v38, "snapchat"

    const-string v39, "kakaotalk"

    const-string/jumbo v40, "zalo"

    const-string v41, "qr_code"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    const-string v45, "kakao_story"

    const-string/jumbo v46, "youtube"

    filled-new-array/range {v20 .. v46}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v17, "DE"

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v0, v1

    const-string v20, "messenger"

    const-string/jumbo v21, "whatsapp"

    const-string v22, "copy"

    const-string v23, "more"

    const-string v24, "facebook"

    const-string v25, "instagram_dm"

    const-string/jumbo v26, "viber"

    const-string/jumbo v27, "snapchat_chats"

    const-string/jumbo v28, "sms"

    const-string v29, "facebook_lite"

    const-string/jumbo v30, "telegram"

    const-string/jumbo v31, "whatsapp_status"

    const-string v32, "email"

    const-string/jumbo v33, "whatsapp_business"

    const-string v34, "discord"

    const-string/jumbo v35, "twitter"

    const-string v36, "qr_code"

    const-string v37, "line"

    const-string/jumbo v38, "snapchat"

    const-string/jumbo v39, "zalo"

    const-string/jumbo v40, "vk"

    const-string v41, "instagram"

    const-string v42, "kakaotalk"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "DZ"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string v23, "messenger"

    const-string v24, "facebook"

    const-string/jumbo v25, "whatsapp_status"

    const-string/jumbo v26, "whatsapp_business"

    const-string/jumbo v27, "telegram"

    const-string/jumbo v28, "sms"

    const-string v29, "email"

    const-string v30, "instagram_dm"

    const-string/jumbo v31, "snapchat_chats"

    const-string v32, "facebook_lite"

    const-string v33, "discord"

    const-string/jumbo v34, "viber"

    const-string/jumbo v35, "twitter"

    const-string v36, "qr_code"

    const-string v37, "line"

    const-string/jumbo v38, "vk"

    const-string/jumbo v39, "snapchat"

    const-string/jumbo v40, "zalo"

    const-string v41, "kakaotalk"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "EG"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string/jumbo v23, "whatsapp_status"

    const-string/jumbo v24, "telegram"

    const-string v25, "facebook"

    const-string v26, "messenger"

    const-string/jumbo v27, "sms"

    const-string/jumbo v28, "whatsapp_business"

    const-string/jumbo v29, "snapchat_chats"

    const-string v30, "instagram_dm"

    const-string v31, "email"

    const-string/jumbo v32, "viber"

    const-string v33, "facebook_lite"

    const-string v34, "discord"

    const-string/jumbo v35, "vk"

    const-string/jumbo v36, "twitter"

    const-string v37, "line"

    const-string/jumbo v38, "zalo"

    const-string v39, "kakaotalk"

    const-string/jumbo v40, "snapchat"

    const-string v41, "qr_code"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    const-string v45, "kakao_story"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "GB"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v2, v0, v1

    const-string v20, "copy"

    const-string/jumbo v21, "whatsapp"

    const-string/jumbo v22, "whatsapp_status"

    const-string v23, "more"

    const-string v24, "facebook"

    const-string/jumbo v25, "sms"

    const-string v26, "instagram_dm"

    const-string/jumbo v27, "whatsapp_business"

    const-string/jumbo v28, "telegram"

    const-string v29, "email"

    const-string v30, "messenger"

    const-string v31, "facebook_lite"

    const-string v32, "discord"

    const-string/jumbo v33, "twitter"

    const-string v34, "line"

    const-string/jumbo v35, "snapchat_chats"

    const-string v36, "qr_code"

    const-string v37, "kakaotalk"

    const-string/jumbo v38, "zalo"

    const-string/jumbo v39, "viber"

    const-string/jumbo v40, "vk"

    const-string v41, "instagram_story"

    const-string/jumbo v42, "snapchat"

    const-string v43, "instagram"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "ID"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const-string v20, "copy"

    const-string/jumbo v21, "whatsapp"

    const-string v22, "more"

    const-string v23, "facebook"

    const-string v24, "messenger"

    const-string/jumbo v25, "whatsapp_status"

    const-string/jumbo v26, "sms"

    const-string/jumbo v27, "telegram"

    const-string v28, "instagram_dm"

    const-string/jumbo v29, "whatsapp_business"

    const-string v30, "email"

    const-string/jumbo v31, "viber"

    const-string v32, "facebook_lite"

    const-string/jumbo v33, "snapchat_chats"

    const-string v34, "discord"

    const-string v35, "line"

    const-string/jumbo v36, "twitter"

    const-string v37, "qr_code"

    const-string/jumbo v38, "vk"

    const-string/jumbo v39, "zalo"

    const-string v40, "kakaotalk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram"

    const-string v43, "chat_merge"

    const-string v44, "instagram_story"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v16, "IN"

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string v23, "messenger"

    const-string/jumbo v24, "telegram"

    const-string/jumbo v25, "whatsapp_status"

    const-string v26, "facebook"

    const-string/jumbo v27, "snapchat_chats"

    const-string v28, "email"

    const-string/jumbo v29, "whatsapp_business"

    const-string v30, "instagram_dm"

    const-string/jumbo v31, "sms"

    const-string/jumbo v32, "viber"

    const-string v33, "discord"

    const-string v34, "facebook_lite"

    const-string/jumbo v35, "twitter"

    const-string v36, "qr_code"

    const-string/jumbo v37, "snapchat"

    const-string v38, "line"

    const-string/jumbo v39, "vk"

    const-string/jumbo v40, "zalo"

    const-string v41, "instagram"

    const-string v42, "kakaotalk"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "IQ"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const-string v20, "line"

    const-string v21, "copy"

    const-string v22, "more"

    const-string v23, "messenger"

    const-string/jumbo v24, "whatsapp"

    const-string v25, "facebook"

    const-string v26, "instagram_dm"

    const-string/jumbo v27, "sms"

    const-string v28, "email"

    const-string/jumbo v29, "twitter"

    const-string/jumbo v30, "whatsapp_status"

    const-string/jumbo v31, "telegram"

    const-string v32, "discord"

    const-string v33, "facebook_lite"

    const-string/jumbo v34, "whatsapp_business"

    const-string/jumbo v35, "viber"

    const-string/jumbo v36, "zalo"

    const-string v37, "kakaotalk"

    const-string/jumbo v38, "snapchat_chats"

    const-string v39, "qr_code"

    const-string/jumbo v40, "vk"

    const-string v41, "kakao_story"

    const-string v42, "instagram"

    const-string/jumbo v43, "snapchat"

    const-string v44, "instagram_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "JP"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    aput-object v2, v0, v1

    const-string v20, "copy"

    const-string v21, "messenger"

    const-string v22, "facebook"

    const-string/jumbo v23, "telegram"

    const-string/jumbo v24, "sms"

    const-string v25, "more"

    const-string v26, "email"

    const-string/jumbo v27, "whatsapp"

    const-string v28, "instagram_dm"

    const-string v29, "facebook_lite"

    const-string/jumbo v30, "viber"

    const-string v31, "line"

    const-string/jumbo v32, "whatsapp_status"

    const-string/jumbo v33, "zalo"

    const-string/jumbo v34, "whatsapp_business"

    const-string v35, "discord"

    const-string/jumbo v36, "snapchat_chats"

    const-string/jumbo v37, "twitter"

    const-string v38, "qr_code"

    const-string v39, "kakaotalk"

    const-string/jumbo v40, "vk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "KH"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    aput-object v2, v0, v1

    const-string v20, "kakaotalk"

    const-string v21, "copy"

    const-string v22, "more"

    const-string v23, "messenger"

    const-string/jumbo v24, "whatsapp"

    const-string v25, "facebook"

    const-string/jumbo v26, "sms"

    const-string v27, "instagram_dm"

    const-string v28, "email"

    const-string/jumbo v29, "telegram"

    const-string v30, "line"

    const-string v31, "kakao_story"

    const-string/jumbo v32, "zalo"

    const-string v33, "discord"

    const-string/jumbo v34, "whatsapp_business"

    const-string/jumbo v35, "whatsapp_status"

    const-string/jumbo v36, "viber"

    const-string/jumbo v37, "twitter"

    const-string v38, "facebook_lite"

    const-string/jumbo v39, "snapchat_chats"

    const-string v40, "qr_code"

    const-string/jumbo v41, "vk"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string/jumbo v44, "snapchat"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "KR"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    aput-object v2, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string/jumbo v21, "whatsapp_status"

    const-string v22, "more"

    const-string v23, "copy"

    const-string/jumbo v24, "whatsapp_business"

    const-string v25, "facebook"

    const-string v26, "instagram_dm"

    const-string/jumbo v27, "sms"

    const-string v28, "messenger"

    const-string v29, "email"

    const-string/jumbo v30, "telegram"

    const-string/jumbo v31, "snapchat_chats"

    const-string v32, "facebook_lite"

    const-string v33, "discord"

    const-string/jumbo v34, "twitter"

    const-string/jumbo v35, "viber"

    const-string v36, "qr_code"

    const-string v37, "line"

    const-string/jumbo v38, "zalo"

    const-string/jumbo v39, "snapchat"

    const-string/jumbo v40, "vk"

    const-string v41, "kakaotalk"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v2, "MA"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    aput-object v9, v0, v1

    const-string/jumbo v20, "whatsapp"

    const-string/jumbo v21, "whatsapp_status"

    const-string v22, "copy"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string v25, "messenger"

    const-string/jumbo v26, "whatsapp_business"

    const-string v27, "instagram_dm"

    const-string/jumbo v28, "sms"

    const-string v29, "email"

    const-string/jumbo v30, "telegram"

    const-string v31, "facebook_lite"

    const-string v32, "discord"

    const-string/jumbo v33, "snapchat_chats"

    const-string/jumbo v34, "twitter"

    const-string v35, "line"

    const-string v36, "qr_code"

    const-string/jumbo v37, "viber"

    const-string v38, "kakaotalk"

    const-string/jumbo v39, "vk"

    const-string/jumbo v40, "snapchat"

    const-string/jumbo v41, "zalo"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v1, "MX"

    invoke-direct {v10, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x13

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string/jumbo v22, "whatsapp_status"

    const-string v23, "more"

    const-string v24, "facebook"

    const-string/jumbo v25, "telegram"

    const-string v26, "messenger"

    const-string/jumbo v27, "whatsapp_business"

    const-string/jumbo v28, "sms"

    const-string v29, "instagram_dm"

    const-string v30, "email"

    const-string v31, "discord"

    const-string/jumbo v32, "viber"

    const-string v33, "facebook_lite"

    const-string v34, "line"

    const-string/jumbo v35, "snapchat_chats"

    const-string/jumbo v36, "twitter"

    const-string/jumbo v37, "zalo"

    const-string v38, "kakaotalk"

    const-string v39, "qr_code"

    const-string/jumbo v40, "vk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram_story"

    const-string v43, "instagram"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "MY"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x14

    aput-object v10, v0, v9

    const-string v20, "copy"

    const-string v21, "messenger"

    const-string/jumbo v22, "whatsapp"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string/jumbo v25, "whatsapp_status"

    const-string/jumbo v26, "sms"

    const-string v27, "instagram_dm"

    const-string v28, "email"

    const-string v29, "facebook_lite"

    const-string/jumbo v30, "whatsapp_business"

    const-string/jumbo v31, "viber"

    const-string/jumbo v32, "snapchat_chats"

    const-string/jumbo v33, "telegram"

    const-string v34, "discord"

    const-string v35, "qr_code"

    const-string/jumbo v36, "twitter"

    const-string v37, "line"

    const-string/jumbo v38, "zalo"

    const-string v39, "kakaotalk"

    const-string/jumbo v40, "snapchat"

    const-string/jumbo v41, "vk"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "NP"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x15

    aput-object v10, v0, v9

    const-string v20, "copy"

    const-string v21, "messenger"

    const-string v22, "more"

    const-string v23, "facebook"

    const-string/jumbo v24, "sms"

    const-string v25, "instagram_dm"

    const-string v26, "facebook_lite"

    const-string v27, "email"

    const-string/jumbo v28, "whatsapp"

    const-string/jumbo v29, "telegram"

    const-string/jumbo v30, "viber"

    const-string v31, "discord"

    const-string/jumbo v32, "whatsapp_status"

    const-string/jumbo v33, "twitter"

    const-string/jumbo v34, "snapchat_chats"

    const-string/jumbo v35, "whatsapp_business"

    const-string v36, "line"

    const-string v37, "qr_code"

    const-string v38, "kakaotalk"

    const-string/jumbo v39, "zalo"

    const-string/jumbo v40, "vk"

    const-string v41, "instagram"

    const-string v42, "instagram_story"

    const-string/jumbo v43, "snapchat"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "PH"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x16

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string/jumbo v23, "whatsapp_status"

    const-string/jumbo v24, "whatsapp_business"

    const-string v25, "facebook"

    const-string/jumbo v26, "sms"

    const-string v27, "messenger"

    const-string v28, "email"

    const-string/jumbo v29, "snapchat_chats"

    const-string v30, "instagram_dm"

    const-string v31, "facebook_lite"

    const-string/jumbo v32, "telegram"

    const-string/jumbo v33, "twitter"

    const-string v34, "discord"

    const-string v35, "qr_code"

    const-string/jumbo v36, "viber"

    const-string/jumbo v37, "snapchat"

    const-string v38, "line"

    const-string/jumbo v39, "vk"

    const-string/jumbo v40, "zalo"

    const-string v41, "instagram"

    const-string v42, "instagram_story"

    const-string v43, "kakaotalk"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "PK"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x17

    aput-object v10, v0, v9

    const-string v20, "more"

    const-string/jumbo v21, "whatsapp"

    const-string/jumbo v22, "vk"

    const-string v23, "copy"

    const-string/jumbo v24, "telegram"

    const-string/jumbo v25, "whatsapp_status"

    const-string/jumbo v26, "sms"

    const-string v27, "email"

    const-string v28, "facebook"

    const-string/jumbo v29, "viber"

    const-string/jumbo v30, "whatsapp_business"

    const-string v31, "instagram_dm"

    const-string v32, "discord"

    const-string v33, "messenger"

    const-string/jumbo v34, "snapchat_chats"

    const-string v35, "kakaotalk"

    const-string/jumbo v36, "twitter"

    const-string/jumbo v37, "zalo"

    const-string v38, "line"

    const-string v39, "facebook_lite"

    const-string/jumbo v40, "snapchat"

    const-string v41, "qr_code"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "RU"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x18

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string v23, "messenger"

    const-string/jumbo v24, "whatsapp_status"

    const-string v25, "facebook"

    const-string/jumbo v26, "whatsapp_business"

    const-string/jumbo v27, "snapchat_chats"

    const-string/jumbo v28, "telegram"

    const-string/jumbo v29, "sms"

    const-string v30, "email"

    const-string v31, "instagram_dm"

    const-string v32, "facebook_lite"

    const-string v33, "discord"

    const-string/jumbo v34, "twitter"

    const-string v35, "line"

    const-string/jumbo v36, "snapchat"

    const-string/jumbo v37, "viber"

    const-string v38, "qr_code"

    const-string/jumbo v39, "zalo"

    const-string/jumbo v40, "vk"

    const-string v41, "kakaotalk"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "SA"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x19

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string/jumbo v22, "whatsapp_status"

    const-string v23, "messenger"

    const-string v24, "more"

    const-string v25, "facebook"

    const-string/jumbo v26, "telegram"

    const-string/jumbo v27, "whatsapp_business"

    const-string v28, "instagram_dm"

    const-string/jumbo v29, "sms"

    const-string/jumbo v30, "viber"

    const-string v31, "email"

    const-string v32, "discord"

    const-string v33, "line"

    const-string/jumbo v34, "zalo"

    const-string v35, "facebook_lite"

    const-string/jumbo v36, "snapchat_chats"

    const-string/jumbo v37, "twitter"

    const-string v38, "kakaotalk"

    const-string v39, "qr_code"

    const-string/jumbo v40, "vk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram_story"

    const-string v43, "instagram"

    const-string v44, "chat_merge"

    const-string v45, "kakao_story"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "SG"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1a

    aput-object v10, v0, v9

    const-string v20, "messenger"

    const-string v21, "line"

    const-string v22, "copy"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string v25, "instagram_dm"

    const-string/jumbo v26, "sms"

    const-string v27, "email"

    const-string/jumbo v28, "whatsapp"

    const-string/jumbo v29, "telegram"

    const-string v30, "discord"

    const-string/jumbo v31, "viber"

    const-string v32, "facebook_lite"

    const-string/jumbo v33, "twitter"

    const-string/jumbo v34, "whatsapp_status"

    const-string/jumbo v35, "whatsapp_business"

    const-string/jumbo v36, "snapchat_chats"

    const-string v37, "kakaotalk"

    const-string v38, "qr_code"

    const-string/jumbo v39, "zalo"

    const-string/jumbo v40, "vk"

    const-string v41, "instagram_story"

    const-string v42, "instagram"

    const-string v43, "kakao_story"

    const-string/jumbo v44, "snapchat"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "TH"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1b

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string/jumbo v22, "whatsapp_status"

    const-string v23, "more"

    const-string v24, "facebook"

    const-string v25, "instagram_dm"

    const-string/jumbo v26, "sms"

    const-string/jumbo v27, "telegram"

    const-string v28, "messenger"

    const-string/jumbo v29, "whatsapp_business"

    const-string/jumbo v30, "snapchat_chats"

    const-string v31, "email"

    const-string/jumbo v32, "viber"

    const-string/jumbo v33, "twitter"

    const-string v34, "facebook_lite"

    const-string v35, "discord"

    const-string v36, "line"

    const-string/jumbo v37, "vk"

    const-string v38, "qr_code"

    const-string/jumbo v39, "snapchat"

    const-string v40, "kakaotalk"

    const-string/jumbo v41, "zalo"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "chat_merge"

    filled-new-array/range {v20 .. v44}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "TR"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1c

    aput-object v10, v0, v9

    const-string/jumbo v20, "viber"

    const-string/jumbo v21, "telegram"

    const-string/jumbo v22, "whatsapp"

    const-string v23, "messenger"

    const-string v24, "copy"

    const-string v25, "facebook"

    const-string v26, "more"

    const-string/jumbo v27, "sms"

    const-string v28, "instagram_dm"

    const-string v29, "email"

    const-string v30, "discord"

    const-string/jumbo v31, "whatsapp_status"

    const-string v32, "facebook_lite"

    const-string/jumbo v33, "vk"

    const-string/jumbo v34, "whatsapp_business"

    const-string/jumbo v35, "snapchat_chats"

    const-string/jumbo v36, "twitter"

    const-string v37, "line"

    const-string v38, "qr_code"

    const-string v39, "kakaotalk"

    const-string/jumbo v40, "zalo"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "UA"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1d

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string/jumbo v23, "sms"

    const-string v24, "messenger"

    const-string v25, "facebook"

    const-string/jumbo v26, "whatsapp_status"

    const-string/jumbo v27, "telegram"

    const-string/jumbo v28, "snapchat_chats"

    const-string/jumbo v29, "whatsapp_business"

    const-string v30, "instagram_dm"

    const-string v31, "email"

    const-string v32, "discord"

    const-string v33, "facebook_lite"

    const-string/jumbo v34, "viber"

    const-string/jumbo v35, "vk"

    const-string/jumbo v36, "twitter"

    const-string v37, "line"

    const-string/jumbo v38, "zalo"

    const-string v39, "qr_code"

    const-string v40, "kakaotalk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "instagram"

    const-string v43, "instagram_story"

    const-string v44, "kakao_story"

    const-string v45, "chat_merge"

    const-string/jumbo v46, "upscrolled"

    filled-new-array/range {v20 .. v46}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "US"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    aput-object v10, v0, v9

    const-string v20, "copy"

    const-string/jumbo v21, "zalo"

    const-string v22, "messenger"

    const-string v23, "facebook"

    const-string v24, "more"

    const-string/jumbo v25, "sms"

    const-string v26, "email"

    const-string v27, "instagram_dm"

    const-string/jumbo v28, "telegram"

    const-string v29, "discord"

    const-string/jumbo v30, "whatsapp"

    const-string v31, "facebook_lite"

    const-string/jumbo v32, "viber"

    const-string v33, "line"

    const-string/jumbo v34, "whatsapp_status"

    const-string/jumbo v35, "twitter"

    const-string/jumbo v36, "snapchat_chats"

    const-string v37, "kakaotalk"

    const-string v38, "qr_code"

    const-string/jumbo v39, "whatsapp_business"

    const-string/jumbo v40, "vk"

    const-string/jumbo v41, "snapchat"

    const-string v42, "kakao_story"

    const-string v43, "instagram"

    const-string v44, "instagram_story"

    const-string v45, "chat_merge"

    filled-new-array/range {v20 .. v45}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "VN"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1f

    aput-object v10, v0, v9

    const-string/jumbo v20, "whatsapp"

    const-string v21, "copy"

    const-string v22, "more"

    const-string/jumbo v23, "whatsapp_status"

    const-string v24, "messenger"

    const-string v25, "facebook"

    const-string/jumbo v26, "sms"

    const-string/jumbo v27, "whatsapp_business"

    const-string/jumbo v28, "telegram"

    const-string v29, "instagram_dm"

    const-string/jumbo v30, "viber"

    const-string v31, "line"

    const-string v32, "email"

    const-string/jumbo v33, "snapchat_chats"

    const-string/jumbo v34, "zalo"

    const-string v35, "facebook_lite"

    const-string v36, "kakaotalk"

    const-string/jumbo v37, "vk"

    const-string v38, "discord"

    const-string/jumbo v39, "twitter"

    const-string v40, "qr_code"

    const-string v41, "kakao_story"

    const-string/jumbo v42, "snapchat"

    const-string v43, "instagram"

    const-string v44, "instagram_story"

    const-string v45, "chat_merge"

    const-string/jumbo v46, "youtube"

    filled-new-array/range {v20 .. v46}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "OTHERS_COUNTRY"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x20

    aput-object v10, v0, v9

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0HH4;->LIZ:Ljava/util/Map;

    const-string v20, "ai_remix"

    const-string v21, "copy"

    const-string/jumbo v22, "whatsapp"

    const-string/jumbo v23, "whatsapp_status"

    const-string v24, "more"

    const-string v25, "facebook"

    const-string v26, "messenger"

    const-string/jumbo v27, "telegram"

    const-string/jumbo v28, "viber"

    const-string/jumbo v29, "sms"

    const-string/jumbo v30, "whatsapp_business"

    const-string v31, "instagram_dm"

    const-string v32, "instagram"

    const-string v33, "instagram_story"

    const-string v34, "line"

    const-string/jumbo v35, "snapchat"

    const-string/jumbo v36, "snapchat_chats"

    const-string v37, "email"

    const-string/jumbo v38, "zalo"

    const-string v39, "discord"

    const-string/jumbo v40, "vk"

    const-string v41, "kakaotalk"

    const-string/jumbo v42, "twitter"

    filled-new-array/range {v20 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HH4;->LIZIZ:Ljava/util/List;

    const-string v20, "copy"

    const-string/jumbo v21, "whatsapp"

    const-string/jumbo v22, "whatsapp_status"

    const-string v23, "more"

    const-string v24, "facebook"

    const-string v25, "messenger"

    const-string/jumbo v26, "telegram"

    const-string/jumbo v27, "viber"

    const-string/jumbo v28, "sms"

    const-string/jumbo v29, "whatsapp_business"

    const-string v30, "instagram_dm"

    const-string v31, "instagram"

    const-string v32, "instagram_story"

    const-string v33, "line"

    const-string/jumbo v34, "snapchat"

    const-string/jumbo v35, "snapchat_chats"

    const-string v36, "email"

    const-string/jumbo v37, "zalo"

    const-string v38, "facebook_lite"

    const-string v39, "discord"

    const-string/jumbo v40, "vk"

    const-string v41, "kakaotalk"

    const-string/jumbo v42, "twitter"

    filled-new-array/range {v20 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HH4;->LIZJ:Ljava/util/List;

    const/16 v0, 0x19

    new-array v13, v0, [Lkotlin/Pair;

    const-string/jumbo v12, "whatsapp"

    const-string/jumbo v11, "telegram"

    const-string v10, "facebook"

    const-string v9, "messenger"

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v13, v8

    const-string/jumbo v14, "spark"

    const-string/jumbo v8, "sms"

    filled-new-array {v14, v12, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v0, v13, v7

    filled-new-array {v12, v11, v8, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lkotlin/Pair;

    const-string v0, "AZ"

    invoke-direct {v7, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v7, v13, v0

    filled-new-array {v12, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v7, v13, v0

    filled-new-array {v14, v12, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v7, v13, v0

    filled-new-array {v12, v9, v10, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v7, v13, v0

    filled-new-array {v12, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v7, v13, v0

    filled-new-array {v12, v9, v8, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v0, "FR"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v6, v13, v0

    filled-new-array {v12, v9, v10, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v6, v13, v0

    filled-new-array {v12, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v5, v13, v0

    filled-new-array {v10, v12, v11, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v4, v13, v0

    const-string v0, "kakaotalk"

    filled-new-array {v0, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v4, v13, v0

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v3, v13, v0

    filled-new-array {v12, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v13, v0

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "NP"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v13, v0

    filled-new-array {v12, v11, v8, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PK"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v13, v0

    const-string/jumbo v0, "viber"

    filled-new-array {v12, v0, v11, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PL"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v13, v0

    const-string/jumbo v1, "viber"

    const-string/jumbo v0, "vk"

    filled-new-array {v12, v11, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "RU"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v13, v0

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SA"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v13, v0

    const-string v1, "line"

    const-string v0, "lemon8"

    filled-new-array {v1, v9, v10, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TH"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v13, v0

    filled-new-array {v12, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TR"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v13, v0

    const-string v0, "line"

    filled-new-array {v12, v9, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "TW"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v13, v0

    filled-new-array {v8, v12, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "US"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v13, v0

    filled-new-array {v14, v9, v10, v8, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "VN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v13, v0

    filled-new-array {v12, v10, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "OTHERS_COUNTRY"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0HH4;->LIZLLL:Ljava/util/Map;

    return-void
.end method
