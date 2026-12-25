package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityBannerResponse {

    @03EW("data")
    public ResponseData data;

    public static final class BannerInfo {

        @03EW("show_banner")
        public boolean showBanner;

        @03EW("banner_url")
        public String bannerUrl = "";

        @03EW("activity_url")
        public String activityUrl = "";
    }

    public static final class ResponseData {

        @03EW("carousel_config")
        public ActivityBannerCarouselConfig carouselConfig;

        @03EW("banner")
        public List<BannerInfo> banner = new ArrayList();

        @03EW("in_room_multi_guest_banner")
        public List<InRoomMultiGuestBanner> inRoomMultiGuestBanner = new ArrayList();

        @03EW("in_room_multi_guest_banner_v2")
        public List<InRoomMultiGuestBannerV2> inRoomMultiGuestBannerV2 = new ArrayList();
    }
}
