package X;

import com.ss.android.ugc.aweme.music.model.MDPRelatedBanner;
import com.ss.android.ugc.aweme.music.model.MDPRelatedBannerType;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0n0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129670n0g {
    public static final /* synthetic */ int LIZ = 0;

    public static MDPRelatedBanner LIZ(MusicDetail musicDetail) {
        List<MDPRelatedBanner> list = musicDetail.relatedBanners;
        Object obj = null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((MDPRelatedBanner) next).getBannerType() == MDPRelatedBannerType.TEMPLATE) {
                obj = next;
                break;
            }
        }
        return (MDPRelatedBanner) obj;
    }
}
