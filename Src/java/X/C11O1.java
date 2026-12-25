package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11O1 implements C11O3 {
    public final 0dn1 LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ = true;

    public C11O1(0dn0 r2, CharSequence charSequence) {
        this.LIZ = r2;
        this.LIZIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11O1)) {
            return false;
        }
        C11O1 c11o1 = (C11O1) obj;
        return Intrinsics.LJI(this.LIZ, c11o1.LIZ) && Intrinsics.LJI(this.LIZIZ, c11o1.LIZIZ) && this.LIZJ == c11o1.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconChip(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconDescription=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
