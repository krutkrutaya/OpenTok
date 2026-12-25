package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.0304;
import X.03EW;
import X.C0DCH;
import X.EnumC272611H4t;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinLynxViewPreloadConfiguration {
    public static final int $stable = 8;

    @03EW("enable_common_opt")
    public final Integer enableCommonOpt;

    @03EW("preload_cache_size")
    public final Integer preloadCacheSize;

    @03EW("preload_card_cache")
    public final List<BulletinLynxCardCacheSizeItem> preloadCardCache;

    @03EW("preload_method")
    public final Integer preloadMethod;

    @03EW("preload_search_size")
    public final Integer preloadSearchSize;

    @03EW("preload_trigger_size")
    public final Integer preloadTriggerSize;

    @03EW("render_thread_strategy")
    public final Integer renderThreadStrategy;

    public BulletinLynxViewPreloadConfiguration() {
        this(0, Integer.valueOf(C0DCH.MOST_ON_TASM.id()), Integer.valueOf(EnumC272611H4t.NONE.getId()), 0, 0, 99, 0304.LJIIJJI(new BulletinLynxCardCacheSizeItem[]{new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card", 6), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card", 8), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card", 5), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card", 5), new BulletinLynxCardCacheSizeItem("aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card_video_preview", 5)}));
    }

    public BulletinLynxViewPreloadConfiguration(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, List<BulletinLynxCardCacheSizeItem> list) {
        this.enableCommonOpt = num;
        this.renderThreadStrategy = num2;
        this.preloadMethod = num3;
        this.preloadSearchSize = num4;
        this.preloadTriggerSize = num5;
        this.preloadCacheSize = num6;
        this.preloadCardCache = list;
    }
}
