package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import java.util.List;

/* renamed from: X.0ZDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDJ {
    public final long LIZ;
    public final String LIZIZ;
    public final List<BadgeStruct> LIZJ;
    public final long LIZLLL;
    public volatile long LJ;
    public volatile boolean LJFF;

    public C0ZDJ(String str, long j, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = jCurrentTimeMillis;
        this.LJ = jCurrentTimeMillis;
    }

    public final void LIZ() {
        this.LJ = System.currentTimeMillis();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BadgeListCacheEntry(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", badgeCount=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(", lastAccess=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDisposed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
