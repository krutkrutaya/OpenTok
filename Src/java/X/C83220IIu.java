package X;

import com.ss.android.ugc.aweme.search.source.neo.model.FeedSceneInfo;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83220IIu extends 02zD implements Function2<SearchBehaviorSignalState, C83180IIq, SearchBehaviorSignalState> {
    public C83220IIu() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSceneInfo next;
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        C83180IIq c83180IIq = (C83180IIq) obj2;
        String str = c83180IIq.LL;
        int i = 0;
        if (str != null && str.length() != 0) {
            Iterator<FeedSceneInfo> it2 = searchBehaviorSignalState.feedSceneInfo.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(next.awemeId, c83180IIq.LL)) {
                    break;
                }
            }
            FeedSceneInfo feedSceneInfo = next;
            if (feedSceneInfo == null) {
                feedSceneInfo = new FeedSceneInfo(Long.valueOf(System.currentTimeMillis()), c83180IIq.LL, null, null, null, null, null, null, 252, null);
                searchBehaviorSignalState.feedSceneInfo.add(feedSceneInfo);
            }
            FeedSceneInfo feedSceneInfoLIZ = FeedSceneInfo.LIZ(feedSceneInfo, C0I2V.LIZIZ(c83180IIq.LLJJIJI, String.valueOf(feedSceneInfo.playTime)), null, null, null, C81620ICq.LIZ(feedSceneInfo.actSet, c83180IIq.LLJJIJIIJIL), 123);
            try {
                Iterator<FeedSceneInfo> it3 = searchBehaviorSignalState.feedSceneInfo.iterator();
                while (it3.hasNext()) {
                    FeedSceneInfo next2 = it3.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(next2.awemeId, feedSceneInfoLIZ.awemeId)) {
                        searchBehaviorSignalState.feedSceneInfo.set(i, feedSceneInfoLIZ);
                    }
                    i = i2;
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
        return searchBehaviorSignalState;
    }
}
