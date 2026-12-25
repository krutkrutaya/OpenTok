package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428910Co extends AbstractC2430510De {
    public final C10AL LIZ;
    public final AbstractC24171108a LIZIZ;

    public C2428910Co(C10AL c10al, AbstractC24171108a abstractC24171108a) {
        this.LIZ = c10al;
        this.LIZIZ = abstractC24171108a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2428910Co)) {
            return false;
        }
        C2428910Co c2428910Co = (C2428910Co) obj;
        return Intrinsics.LJI(this.LIZ, c2428910Co.LIZ) && Intrinsics.LJI(this.LIZIZ, c2428910Co.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingAddress(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageFlowState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
