package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK0 {
    public final String LIZ;
    public final List<Aweme> LIZIZ;
    public int LJFF;
    public final boolean LJII;
    public boolean LIZJ = true;
    public int LIZLLL = 0;
    public int LJ = 0;
    public boolean LJI = false;

    public C1FK0(String str, List list, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LJFF = i;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FK0)) {
            return false;
        }
        C1FK0 c1fk0 = (C1FK0) obj;
        return Intrinsics.LJI(this.LIZ, c1fk0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fk0.LIZIZ) && this.LIZJ == c1fk0.LIZJ && this.LIZLLL == c1fk0.LIZLLL && this.LJ == c1fk0.LJ && this.LJFF == c1fk0.LJFF && this.LJI == c1fk0.LJI && this.LJII == c1fk0.LJII;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OfflineInsertSession(triggerRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insertedItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", consumedCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stableNetStreak=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastPreloadMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAggressive=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isModelTriggered=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
