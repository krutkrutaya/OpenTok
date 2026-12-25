package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMetaMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import java.util.Map;

/* renamed from: X.1JRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194741JRz {
    public static final Map<Long, GiftModeMetaList> LIZ() {
        GiftModeMetaV2 giftModeMetaV2LJIJ;
        Map map;
        AnchorGiftModeMetaMap anchorGiftModeMetaMap;
        Map<Long, GiftModeMetaList> map2;
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (giftModeMetaV2LJIJ = r0.LJIJ()) == null || (map = giftModeMetaV2LJIJ.anchorGiftModeMetaByType) == null || (anchorGiftModeMetaMap = (AnchorGiftModeMetaMap) map.get(2L)) == null || (map2 = anchorGiftModeMetaMap.anchorGiftModeMetas) == null || !(!map2.isEmpty())) {
            return null;
        }
        return map2;
    }
}
