package tikcast.api.creator_succ;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpgradeCelebrationInfo {

    @03EW("is_upgraded")
    public boolean isUpgraded;

    @03EW("level")
    public int level;

    @03EW("opt_out")
    public boolean optOut;

    @03EW("show_goodybag")
    public boolean showGoodybag;

    @03EW("sticker_image")
    public ImageModel stickerImage;

    @03EW("sticker_id")
    public String stickerId = "";

    @03EW("sticker_celebration_text")
    public String stickerCelebrationText = "";

    @03EW("goodybag_celebration_text")
    public String goodybagCelebrationText = "";

    @03EW("action_page_sub_title")
    public String actionPageSubTitle = "";

    @03EW("upgrade_gift_info_list")
    public List<CelebrationGift> upgradeGiftInfoList = new ArrayList();
}
