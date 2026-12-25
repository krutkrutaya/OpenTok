package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBannerModel {

    @03EW("icon")
    public ImageModel icon;

    @03EW("need_dismiss_dialog")
    public boolean needDismissDialog;

    @03EW("panel_background")
    public TouchPointBackground panelBackground;

    @03EW("recharge_disclaimer")
    public TPText rechargeDisclaimer;

    @03EW("show_bonus_coins")
    public boolean showBonusCoins;

    @03EW("sub_title")
    public Text subTitle;

    @03EW("title")
    public Text title;

    @03EW("tp_title")
    public TPText tpTitle;

    @03EW("recharge_succ_display_data")
    public String rechargeSuccDisplayData = "";

    @03EW("countdown_ts")
    public String countdownTs = "";
}
