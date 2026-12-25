package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CreateInfoRequest {

    @03EW("client_banner_type")
    public int clientBannerType;

    @03EW("deprecate1")
    public long deprecate1;

    @03EW("first_open_go_live_page")
    public boolean firstOpenGoLivePage;

    @03EW("has_entered_try_mode")
    public boolean hasEnteredTryMode;

    @03EW("inviter_id")
    public long inviterId;

    @03EW("is_teen")
    public boolean isTeen;

    @03EW("last_time_hashtag_id")
    public long lastTimeHashtagId;

    @03EW("live_audio")
    public long liveAudio;

    @03EW("live_studio")
    public long liveStudio;

    @03EW("no_frequency_control_banner_type")
    public int noFrequencyControlBannerType;

    @03EW("screen_shot")
    public long screenShot;

    @03EW("third_party")
    public long thirdParty;

    @03EW("use_virtual_stream")
    public boolean useVirtualStream;

    @03EW("shoot_enter_from")
    public String shootEnterFrom = "";

    @03EW("banner_show_stats")
    public Map<String, String> bannerShowStats = new LinkedHashMap();

    @03EW("banner_click_stats")
    public Map<String, String> bannerClickStats = new LinkedHashMap();

    @03EW("banner_close_stats")
    public Map<String, String> bannerCloseStats = new LinkedHashMap();

    @03EW("enter_from")
    public String enterFrom = "";
}
