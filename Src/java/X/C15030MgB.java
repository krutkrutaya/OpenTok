package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15030MgB {
    public final 104B LIZ;
    public final 104f LIZIZ;

    public C15030MgB(104B r1, 104f r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15030MgB)) {
            return false;
        }
        C15030MgB c15030MgB = (C15030MgB) obj;
        return Intrinsics.LJI(this.LIZ, c15030MgB.LIZ) && Intrinsics.LJI(this.LIZIZ, c15030MgB.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutSceneComponents(checkoutGateway=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mapper=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
