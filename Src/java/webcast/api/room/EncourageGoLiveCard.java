package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EncourageGoLiveCard {

    @03EW("card_type")
    public int cardType;

    @03EW("is_lynx_card")
    public boolean isLynxCard;

    @03EW("lynx_module_use")
    public long lynxModuleUse;

    @03EW("show_notify_later_button")
    public boolean showNotifyLaterButton;

    @03EW("show_notify_later_button_v2")
    public boolean showNotifyLaterButtonV2;

    @03EW("style")
    public int style;

    @03EW("video_length")
    public int videoLength;

    @03EW("video_ratio")
    public float videoRatio;

    @03EW("card_id")
    public String cardId = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("pictures")
    public List<GoLiveCardPicture> pictures = new ArrayList();

    @03EW("bg_music_url")
    public String bgMusicUrl = "";

    @03EW("video_url")
    public String videoUrl = "";

    @03EW("video_bg_color")
    public String videoBgColor = "";

    @03EW("notify_later_toast")
    public String notifyLaterToast = "";

    @03EW("title_icon_url")
    public String titleIconUrl = "";

    @03EW("landing_schema")
    public String landingSchema = "";

    @03EW("bg_img_url")
    public String bgImgUrl = "";

    @03EW("button_text")
    public String buttonText = "";

    @03EW("diff_color")
    public String diffColor = "";

    @03EW("template_schema")
    public String templateSchema = "";

    @03EW("extra")
    public String extra = "";

    @03EW("template_biz_id")
    public String templateBizId = "";

    @03EW("video_cover")
    public String videoCover = "";

    @03EW("lynx_biz_data")
    public String lynxBizData = "";

    @03EW("lynx_bg_video")
    public String lynxBgVideo = "";

    @03EW("lynx_bg_music")
    public String lynxBgMusic = "";

    @03EW("lynx_bg_img")
    public String lynxBgImg = "";

    @03EW("lynx_bg_color")
    public String lynxBgColor = "";
}
