package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Ehy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28120Ehy extends LruCache<String, 07YW> {
    public C28120Ehy() {
        super(5);
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, String str, 07YW r9, 07YW r10) {
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        07YW r92 = r9;
        super.entryRemoved(z, str, r92, r10);
        if (((Boolean) 0Jp0.LIZIZ.getValue()).booleanValue() && z) {
            String aid = null;
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("FeedServiceImpl");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getFeedItemModule entryRemoved LruCache,aweme = ");
                    if (r92 != null && (awemeLIZLLL2 = r92.LIZLLL()) != null) {
                        aid = awemeLIZLLL2.getAid();
                    }
                    sbLIZ.append(aid);
                    097s.LIZ(4, "FeedServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getFeedItemModule entryRemoved LruCache,aweme = ");
                if (r92 != null && (awemeLIZLLL = r92.LIZLLL()) != null) {
                    aid = awemeLIZLLL.getAid();
                }
                sbLIZ2.append(aid);
                07ln.LJ("FeedServiceImpl", 02y4.LIZIZ(sbLIZ2));
            }
            if (r92 != null) {
                r92.LJFF();
            }
        }
    }
}
