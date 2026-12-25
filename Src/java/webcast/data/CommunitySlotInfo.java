package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunitySlotInfo {

    @03EW("icon")
    public ImageModel icon;

    @03EW("is_unlocked")
    public boolean isUnlocked;

    @03EW("protect_time")
    public long protectTime;

    @03EW("slot_type")
    public int slotType;

    @03EW("unlock_level")
    public long unlockLevel;

    @03EW("svg_icon")
    public String svgIcon = "";

    @03EW("decorations")
    public List<CommunityDecorationInfo> decorations = new ArrayList();
}
