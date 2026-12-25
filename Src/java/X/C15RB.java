package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15RB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RB {
    public final int LIZ;
    public final String LIZIZ;

    public C15RB(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15RB)) {
            return false;
        }
        C15RB c15rb = (C15RB) obj;
        return this.LIZ == c15rb.LIZ && Intrinsics.LJI(this.LIZIZ, c15rb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabSelectionResult(tabType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
