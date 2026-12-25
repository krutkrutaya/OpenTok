package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.09ZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZR {
    public static 0M1H LIZIZ;
    public static FeedItemList LIZJ;
    public static Exception LIZLLL;
    public static boolean LJ;
    public static final Object LIZ = new Object();
    public static final Map<String, Boolean> LJFF = new LinkedHashMap();

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.09ZT
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (!z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("type: ");
                    sbLIZ.append(i);
                    sbLIZ.append(" failed, nickname:");
                    sbLIZ.append(user != null ? user.getNickname() : null);
                    sbLIZ.append(" , uid:");
                    sbLIZ.append(user != null ? user.getUid() : null);
                    06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("change account: ");
                sbLIZ2.append(C09ZR.LJ);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ2));
                C09ZR.LJ = false;
                ((LinkedHashMap) C09ZR.LJFF).clear();
                C09ZR.LIZJ = null;
                C09ZR.LIZIZ = null;
                C09ZR.LIZLLL = null;
            }
        });
    }
}
