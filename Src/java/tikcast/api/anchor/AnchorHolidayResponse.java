package tikcast.api.anchor;

import X.C03EW;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorHolidayResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW(LiveCenterMockToolSwitch.LIVEJOURNEY)
        public LiveJourneyModule liveJourney;

        @C03EW("play_book")
        public PlayBookModule playBook;

        @C03EW("video")
        public VideoModule video;

        @C03EW("title")
        public String title = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("sub_title")
        public String subTitle = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("bg_image")
        public String bgImage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("bg_color")
        public String bgColor = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("title_color")
        public String titleColor = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("module_title_color")
        public String moduleTitleColor = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("module_sub_title_color")
        public String moduleSubTitleColor = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("title_starling_key")
        public String titleStarlingKey = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("ui_ab_param")
        public String uiAbParam = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
