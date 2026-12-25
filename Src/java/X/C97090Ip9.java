package X;

import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeShowInfo;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewCollabTagConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ip9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97090Ip9 {
    public static boolean LIZ(C87410IYx c87410IYx) {
        CollaborativeLiveInfo collaborativeLiveInfoLIZ;
        List list;
        if (((LivePreviewCollabTagConfig) C97110IpB.LIZIZ.getValue()).enable && c87410IYx != null && (collaborativeLiveInfoLIZ = C97140IpE.LIZ(c87410IYx)) != null && (list = collaborativeLiveInfoLIZ.showInfos) != null) {
            Long lLIZIZ = C97140IpE.LIZIZ(c87410IYx);
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    long j = ((CollaborativeShowInfo) it2.next()).userId;
                    if (lLIZIZ == null || j != lLIZIZ.longValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
