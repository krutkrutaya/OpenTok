package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107170dlv {
    public final String LIZ;
    public final List<13fc> LIZIZ;

    public C107170dlv(String str, List<13fc> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107170dlv)) {
            return false;
        }
        C107170dlv c107170dlv = (C107170dlv) obj;
        return Intrinsics.LJI(this.LIZ, c107170dlv.LIZ) && Intrinsics.LJI(this.LIZIZ, c107170dlv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RejectReasonContent(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", links=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
