package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.ChallengeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58830Xvf {
    public final 1Eek LIZ;
    public final ChallengeInfo LIZIZ;
    public final 0twi LIZJ;

    public C58830Xvf(1Eek r1, ChallengeInfo challengeInfo, 0twi r3) {
        this.LIZ = r1;
        this.LIZIZ = challengeInfo;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58830Xvf)) {
            return false;
        }
        C58830Xvf c58830Xvf = (C58830Xvf) obj;
        return this.LIZ == c58830Xvf.LIZ && Intrinsics.LJI(this.LIZIZ, c58830Xvf.LIZIZ) && this.LIZJ == c58830Xvf.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0twi r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotChallengeJsbSnapshot(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", challengeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
