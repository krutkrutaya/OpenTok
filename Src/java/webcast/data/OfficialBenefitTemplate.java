package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OfficialBenefitTemplate {

    @03EW("benefit_type")
    public int benefitType;

    @03EW("config_status")
    public int configStatus;

    @03EW("domain_scope")
    public int domainScope;

    @03EW("extra")
    public FanCustomBenefitExtra extra;

    @03EW("icon_img")
    public ImageModel iconImg;

    @03EW("icon_img_black")
    public ImageModel iconImgBlack;

    @03EW("icon_img_gold")
    public ImageModel iconImgGold;

    @03EW("min_fan_level")
    public int minFanLevel;

    @03EW("min_holder_fan_level")
    public int minHolderFanLevel;

    @03EW("template_id")
    public String templateId = "";

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";
}
