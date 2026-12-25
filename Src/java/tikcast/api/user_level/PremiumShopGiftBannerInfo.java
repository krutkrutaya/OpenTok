package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PremiumShopGiftBannerInfo {

    @03EW("expire_time_ms")
    public long expireTimeMs;

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("target_score")
    public int targetScore;

    @03EW("unlocked")
    public boolean unlocked;
}
