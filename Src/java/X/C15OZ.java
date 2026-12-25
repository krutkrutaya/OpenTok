package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OZ {
    public static final Map<Long, Gift> LIZ() {
        List list;
        GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
        if (giftListResult == null || (list = giftListResult.giftPages) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List<Gift> list2 = ((GiftPage) it2.next()).gifts;
            if (list2 != null) {
                for (Gift gift : list2) {
                    if (!linkedHashMap.containsKey(Long.valueOf(gift.id))) {
                        linkedHashMap.put(Long.valueOf(gift.id), gift);
                    }
                }
            }
        }
        return linkedHashMap;
    }
}
