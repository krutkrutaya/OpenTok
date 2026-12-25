package tikcast.api.creator_succ;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationGift {

    @03EW("gift_id")
    public long giftId;

    @03EW("gift_image")
    public ImageModel giftImage;

    @03EW("gift_name")
    public String giftName = "";

    @03EW("gift_price")
    public long giftPrice;

    @03EW("highest_unlock_level")
    public long highestUnlockLevel;

    @03EW("lowest_unlock_level")
    public long lowestUnlockLevel;
}
