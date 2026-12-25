package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319251V7j {
    public final Aweme LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C319251V7j(Aweme aweme, boolean z, boolean z2, boolean z3, int i, int i2) {
        this.LIZ = aweme;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319251V7j)) {
            return false;
        }
        C319251V7j c319251V7j = (C319251V7j) obj;
        return Intrinsics.LJI(this.LIZ, c319251V7j.LIZ) && this.LIZIZ == c319251V7j.LIZIZ && this.LIZJ == c319251V7j.LIZJ && this.LIZLLL == c319251V7j.LIZLLL && this.LJ == c319251V7j.LJ && this.LJFF == c319251V7j.LJFF;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        return ((((((((((aweme == null ? 0 : aweme.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopedBgPlayQueueSnapshot(currentAweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCurrentPlayable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasPrevious=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasNext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", queueLength=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", currentQueueIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
