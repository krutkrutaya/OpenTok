package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcLikeInfo;

/* renamed from: X.11fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297611fS {
    public static boolean LIZ(PoiUgcItem poiUgcItem) {
        Boolean bool;
        PoiUgcLikeInfo likeInfo = poiUgcItem.getLikeInfo();
        if (likeInfo != null && (bool = likeInfo.liked) != null) {
            return bool.booleanValue();
        }
        Aweme awemeDiggableAweme = poiUgcItem.diggableAweme();
        return awemeDiggableAweme != null && awemeDiggableAweme.getUserDigg() == 1;
    }
}
