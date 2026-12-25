package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14435127d {
    public final Pair<String, String> LIZ;
    public final Pair<String, String> LIZIZ;
    public final String LIZJ;

    public C14435127d(String str, Pair pair, Pair pair2) {
        this.LIZ = pair;
        this.LIZIZ = pair2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14435127d)) {
            return false;
        }
        C14435127d c14435127d = (C14435127d) obj;
        return Intrinsics.LJI(this.LIZ, c14435127d.LIZ) && Intrinsics.LJI(this.LIZIZ, c14435127d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c14435127d.LIZJ);
    }

    public final int hashCode() {
        Pair<String, String> pair = this.LIZ;
        int iHashCode = (pair == null ? 0 : pair.hashCode()) * 31;
        Pair<String, String> pair2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (pair2 == null ? 0 : pair2.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DialogAssets(dark=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", light=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
