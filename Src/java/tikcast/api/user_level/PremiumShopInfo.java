package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PremiumShopInfo {

    @03EW("eligibility_threshold")
    public long eligibilityThreshold;

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("has_preview")
    public boolean hasPreview;

    @03EW("preview_end_time_ms")
    public long previewEndTimeMs;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("status")
    public int status;

    @03EW("warmup_start_time_ms")
    public long warmupStartTimeMs;

    @03EW("premium_shop_id")
    public String premiumShopId = "";

    @03EW("gift_infos")
    public List<PremiumShopGiftInfo> giftInfos = new ArrayList();

    @03EW("preview_gift_infos")
    public List<PreviewGiftInfo> previewGiftInfos = new ArrayList();
}
