package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1711, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1711 {
    public final AnonymousClass1712 LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public AnonymousClass1711(AnonymousClass1712 anonymousClass1712, String str, String str2) {
        this.LIZ = anonymousClass1712;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1711)) {
            return false;
        }
        AnonymousClass1711 anonymousClass1711 = (AnonymousClass1711) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1711.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1711.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1711.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatedOrder(requestContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contractId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iapPayload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
