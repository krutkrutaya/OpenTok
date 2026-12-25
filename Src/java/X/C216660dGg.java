package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0dGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216660dGg {
    public final String LIZ;
    public final IntRange LIZIZ;

    public C216660dGg(String str, IntRange intRange) {
        this.LIZ = str;
        this.LIZIZ = intRange;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216660dGg)) {
            return false;
        }
        C216660dGg c216660dGg = (C216660dGg) obj;
        return Intrinsics.LJI(this.LIZ, c216660dGg.LIZ) && Intrinsics.LJI(this.LIZIZ, c216660dGg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tag(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", range=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
