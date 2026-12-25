package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260021Ghg {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C260021Ghg(int i, String str, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260021Ghg)) {
            return false;
        }
        C260021Ghg c260021Ghg = (C260021Ghg) obj;
        return this.LIZ == c260021Ghg.LIZ && Intrinsics.LJI(this.LIZIZ, c260021Ghg.LIZIZ) && this.LIZJ == c260021Ghg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollFallbackOption(optionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
