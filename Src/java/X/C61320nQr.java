package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61320nQr {
    public final int LIZ;
    public final List<Integer> LIZIZ;

    public C61320nQr() {
        this(0, 03FD.INSTANCE);
    }

    public C61320nQr(int i, List<Integer> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61320nQr)) {
            return false;
        }
        C61320nQr c61320nQr = (C61320nQr) obj;
        return this.LIZ == c61320nQr.LIZ && Intrinsics.LJI(this.LIZIZ, c61320nQr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreferenceBlob(musicTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", regionIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
