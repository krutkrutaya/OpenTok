package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.profile.business.ci.business.ViewerEntranceData;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.collections.IndexedValue;

/* renamed from: X.0ehY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129160ehY<T> implements Comparator {
    public final /* synthetic */ ViewerEntranceData LL;
    public final /* synthetic */ Map LLJJIJI;

    public C129160ehY(ViewerEntranceData viewerEntranceData, Map map) {
        this.LL = viewerEntranceData;
        this.LLJJIJI = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Object obj;
        SocialAffinityItem socialAffinityItem;
        Object obj2;
        SocialAffinityItem socialAffinityItem2;
        IndexedValue indexedValue = (IndexedValue) t2;
        List latestViewerAvatarUidList = this.LL.getLatestViewerAvatarUidList();
        Object obj3 = "";
        if (latestViewerAvatarUidList == null || (obj = ListProtector.get(latestViewerAvatarUidList, indexedValue.LIZ)) == null) {
            obj = "";
        }
        Map map = this.LLJJIJI;
        double d = 0.0d;
        Double dValueOf = Double.valueOf((map == null || (socialAffinityItem2 = (SocialAffinityItem) map.get(obj)) == null) ? 0.0d : socialAffinityItem2.score);
        IndexedValue indexedValue2 = (IndexedValue) t;
        List latestViewerAvatarUidList2 = this.LL.getLatestViewerAvatarUidList();
        if (latestViewerAvatarUidList2 != null && (obj2 = ListProtector.get(latestViewerAvatarUidList2, indexedValue2.LIZ)) != null) {
            obj3 = obj2;
        }
        Map map2 = this.LLJJIJI;
        if (map2 != null && (socialAffinityItem = (SocialAffinityItem) map2.get(obj3)) != null) {
            d = socialAffinityItem.score;
        }
        return 04q1.LIZIZ(dValueOf, Double.valueOf(d));
    }
}
