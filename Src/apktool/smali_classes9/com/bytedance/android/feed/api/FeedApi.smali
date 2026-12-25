.class public interface abstract Lcom/bytedance/android/feed/api/FeedApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract drawerDropsFeed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_sub"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;JJJLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "is_draw"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "top_live_first_fetch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;JJLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "esports_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;JLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "game_tab_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "is_draw"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "top_live_first_fetch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ec_template_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_sub"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "hashtag_id"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "style"
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_sub"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "normal_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "related_live_tag"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_sub"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feed(Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "normal_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feedCall(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_skylight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feedSub(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "draw_room_owner_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "related_live_tag"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime LX/06va;
            value = "draw_room_id"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "feed_sub"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract feedV2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract highLevelFeed(Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract highLevelFeedV2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x2
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation runtime LX/06yq;
        value = 0x4
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->FEED:LX/0ASu;
    .end annotation

    .annotation runtime LX/0AXY;
        enableTag = "draw_room_list_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end method
