package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818216Ag implements AnonymousClass1651 {
    public final CharSequence LIZ;
    public final boolean LIZIZ;

    public C1818216Ag(CharSequence charSequence, boolean z) {
        this.LIZ = charSequence;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1818216Ag)) {
            return false;
        }
        C1818216Ag c1818216Ag = (C1818216Ag) obj;
        return Intrinsics.LJI(this.LIZ, c1818216Ag.LIZ) && this.LIZIZ == c1818216Ag.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIRechargeButtonData(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
