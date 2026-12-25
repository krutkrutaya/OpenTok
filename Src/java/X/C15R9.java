package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.15R9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R9 {
    public static List LIZ(long j) {
        GiftListResult giftListResult;
        List list;
        if (j <= 0) {
            return null;
        }
        GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
        if (!LiveGiftManagerOptSetting.INSTANCE.getPanelReadsStore()) {
            if (giftManagerLIZ.getCachedGiftListRoomId() != j) {
                return null;
            }
            List listLJJJLL = 03SI.LJJJLL(giftManagerLIZ.getGiftPageList());
            if (((ArrayList) listLJJJLL).isEmpty()) {
                return null;
            }
            return listLJJJLL;
        }
        0TBs r0 = giftManagerLIZ.snapshotFor(j);
        if (r0 == null || (giftListResult = r0.LIZ) == null || (list = giftListResult.giftPages) == null || list.isEmpty()) {
            return null;
        }
        return list;
    }
}
