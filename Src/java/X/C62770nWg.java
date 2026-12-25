package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62770nWg {
    public final List<String> LIZ;
    public final boolean LIZIZ;

    public C62770nWg() {
        this(0);
    }

    public C62770nWg(int i) {
        this(03FD.INSTANCE, false);
    }

    public C62770nWg(List<String> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62770nWg)) {
            return false;
        }
        C62770nWg c62770nWg = (C62770nWg) obj;
        return Intrinsics.LJI(this.LIZ, c62770nWg.LIZ) && this.LIZIZ == c62770nWg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NegativePageTagReportInfo(tagIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
