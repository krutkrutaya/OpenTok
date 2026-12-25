package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FirstRechargeModel {

    @03EW("activity_banner")
    public ActivityBanner activityBanner;

    @03EW("bottom_area")
    public BottomArea bottomArea;

    @03EW("exchange_banner_list")
    public RechargeBannerListConfig exchangeBannerList;

    @03EW("exchange_button_text")
    public Text exchangeButtonText;

    @03EW("exchange_disclaimer")
    public TPText exchangeDisclaimer;

    @03EW("faq_icon")
    public TPFaqIcon faqIcon;

    @03EW("panel_background")
    public TouchPointBackground panelBackground;

    @03EW("recharge_banner")
    public RechargeBanner rechargeBanner;

    @03EW("recharge_banner_list")
    public RechargeBannerListConfig rechargeBannerList;

    @03EW("recharge_button_text")
    public Text rechargeButtonText;

    @03EW("recharge_disclaimer")
    public TPText rechargeDisclaimer;

    @03EW("sub_title")
    public TouchPointTitle subTitle;

    @03EW("title")
    public TouchPointTitle title;

    @03EW("recharge_activity_banner_list")
    public List<RechargeActivityBanner> rechargeActivityBannerList = new ArrayList();

    @03EW("exchange_activity_banner_list")
    public List<RechargeActivityBanner> exchangeActivityBannerList = new ArrayList();

    public static final class ActivityBanner {

        @03EW("background")
        public TouchPointBackground background;

        @03EW("border_radius")
        public float borderRadius;
    }

    public static final class BottomArea {

        @03EW("background")
        public TouchPointBackground background;
    }

    public static final class RechargeActivityBanner {

        @03EW("block_package")
        public long blockPackage;

        @03EW("icon")
        public ImageModel icon;

        @03EW("sub_title")
        public Text subTitle;

        @03EW("target_package")
        public long targetPackage;

        @03EW("title")
        public Text title;

        @03EW("tp_sub_title")
        public TPText tpSubTitle;

        @03EW("tp_title")
        public TPText tpTitle;
    }

    public static final class RechargeBanner {

        @03EW("background_color")
        public TouchPointColor backgroundColor;

        @03EW("border_radius")
        public float borderRadius;

        @03EW("exchange_sub_title")
        public Text exchangeSubTitle;

        @03EW("exchange_title")
        public Text exchangeTitle;

        @03EW("recharge_sub_title")
        public Text rechargeSubTitle;

        @03EW("recharge_title")
        public Text rechargeTitle;
    }

    public static final class RechargeBannerListConfig {

        @03EW("border_radius")
        public float borderRadius;

        @03EW("default_selected_recharge_package")
        public long defaultSelectedRechargePackage;

        @03EW("recharge_package_badge")
        public List<RechargePackageBadge> rechargePackageBadge = new ArrayList();

        @03EW("selected_background_color")
        public TouchPointColor selectedBackgroundColor;

        @03EW("selected_border_color")
        public TouchPointColor selectedBorderColor;

        @03EW("selected_text_color")
        public TouchPointColor selectedTextColor;
    }
}
