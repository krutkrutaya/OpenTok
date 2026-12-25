package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardFactorItem {

    @C03EW("dynamic_info")
    public FactorItemDynamicInfo dynamicInfo;

    @C03EW("need_progress_bar")
    public boolean needProgressBar;

    @C03EW("progress_bar_display_type")
    public int progressBarDisplayType;

    @C03EW("show_weekly_recap_tip")
    public boolean showWeeklyRecapTip;

    @C03EW("type")
    public int type;

    @C03EW("update_info")
    public FactorItemUpdateInfo updateInfo;

    @C03EW("tiers")
    public List<RewardFactorTier> tiers = new ArrayList();

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("currency")
    public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("amount")
    public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("current_value")
    public String currentValue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("current_percentage")
    public String currentPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("top_text")
    public String topText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("bottom_text")
    public String bottomText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("progress_bar_percentage")
    public String progressBarPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("max_percentage")
    public String maxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("progress_description")
    public String progressDescription = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("top_text_links")
    public List<String> topTextLinks = new ArrayList();

    @C03EW("measurement_desc")
    public String measurementDesc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("weekly_recap_tip")
    public String weeklyRecapTip = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tier_groups")
    public List<RewardFactorTierGroup> tierGroups = new ArrayList();
}
