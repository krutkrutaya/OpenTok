.class public interface abstract Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerInboxNotificationRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerInboxNotificationRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/notification/send"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerInboxNotificationRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "type_filters"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "all_stickers"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/sets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerSetsResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(ILjava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "sticker_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uri"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "width"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "height"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "texts"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "create_source"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sa_outfit_items"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "dedup_key"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/save"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/SaveStickerResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/im/sticker/api/model/AvatarDuoReportAddPhotoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/AvatarDuoReportAddPhotoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/avatar_duo/added"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/AvatarDuoReportAddPhotoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/UpdateVisibilityRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/UpdateVisibilityRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/visibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/UpdateVisibilityRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "conversation_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/avatar_duo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetAvatarDuoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJI(IIZIILjava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/07j6;
            value = "all_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "version"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/popular"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZII",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/PopularStickerListResponseV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "sticker_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "sticker_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "str_sticker_id"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "in_house_tenor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/favorites/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIIZ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "sticker_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "sticker_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "str_sticker_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sticker_ab_json"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_field_overrides"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/suggestion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/impl/replytosticker/model/IMStickerSearchSimilarResponseV2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "video_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/video_reply"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/PhotoCommentStickerOnVideoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI(Lcom/ss/android/ugc/aweme/im/sticker/api/model/SwitchStickerVariantRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/im/sticker/api/model/SwitchStickerVariantRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/sticker/stickers/attr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/SwitchStickerVariantRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJIIL(JJZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/07j6;
            value = "in_house_tenor"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/favorites"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postStickerRecommendation(JIILjava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/sticker/post_recommendation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2$PostStickerRecommendationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
