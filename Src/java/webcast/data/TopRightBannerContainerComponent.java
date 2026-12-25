package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopRightBannerContainerComponent {

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("ec_prelive_checklist")
    public EcPreLiveChecklistData ecPreliveChecklist;

    @03EW("has_close_button")
    public boolean hasCloseButton;

    @03EW("has_right_arrow")
    public boolean hasRightArrow;

    @03EW("icon_position")
    public int iconPosition;

    @03EW("image")
    public ImageModel image;

    @03EW("image_corner_radius")
    public float imageCornerRadius;

    @03EW("image_mode_scale")
    public int imageModeScale;

    @03EW("image_mode_scale_android")
    public int imageModeScaleAndroid;

    @03EW("image_mode_scale_android_new")
    public int imageModeScaleAndroidNew;

    @03EW("image_padding")
    public ImagePadding imagePadding;

    @03EW("image_type_android")
    public int imageTypeAndroid;

    @03EW("is_client_banner")
    public boolean isClientBanner;

    @03EW("is_customized_image")
    public boolean isCustomizedImage;

    @03EW("is_customized_schema")
    public boolean isCustomizedSchema;

    @03EW("style")
    public int style;

    @03EW("subtitle_text")
    public Text subtitleText;

    @03EW("target_top_right_container_item_type")
    public int targetTopRightContainerItemType;

    @03EW("title_text")
    public Text titleText;

    @03EW("type")
    public int type;

    @03EW("schema")
    public String schema = "";

    @03EW("tux_url")
    public String tuxUrl = "";

    @03EW("gecko_key")
    public String geckoKey = "";

    @03EW("frequency_key")
    public String frequencyKey = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("track_extra")
    public Map<String, String> trackExtra = new LinkedHashMap();
}
