package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAD {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C0YAD(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YAD)) {
            return false;
        }
        C0YAD c0yad = (C0YAD) obj;
        return Intrinsics.LJI(this.LIZ, c0yad.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yad.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompiledSegment(rawKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", funcs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
