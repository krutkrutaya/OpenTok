package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C292706w1 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;

    public C292706w1() {
        this(false, false, false, 03FD.INSTANCE);
    }

    public C292706w1(boolean z, boolean z2, boolean z3, List<String> list) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292706w1)) {
            return false;
        }
        C292706w1 c292706w1 = (C292706w1) obj;
        return this.LIZ == c292706w1.LIZ && this.LIZIZ == c292706w1.LIZIZ && this.LIZJ == c292706w1.LIZJ && Intrinsics.LJI(this.LIZLLL, c292706w1.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.LIZIZ;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        return ((((i + i2) * 31) + (this.LIZJ ? 1 : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlDisclosurePolicy(allowHost=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowQueryKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allowedQueryValues=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
