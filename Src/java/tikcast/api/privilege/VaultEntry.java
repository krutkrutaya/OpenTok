package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class VaultEntry {

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("is_target_user")
    public boolean isTargetUser;

    @03EW("main_gift_icon")
    public ImageModel mainGiftIcon;

    @03EW("premium_shop_id")
    public String premiumShopId = "";

    @03EW("shop_activated")
    public boolean shopActivated;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("warmup_start_time_ms")
    public long warmupStartTimeMs;
}
