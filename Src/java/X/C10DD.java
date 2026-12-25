package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DD implements InterfaceC2432810Eb {
    public final C109K LIZ;

    public C10DD(C109K c109k) {
        this.LIZ = c109k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10DD) && Intrinsics.LJI(this.LIZ, ((C10DD) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentCard(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
