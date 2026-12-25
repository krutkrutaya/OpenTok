package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82360jDg implements InterfaceC115906Kn {
    public final C0jGU LL;

    public C82360jDg() {
        this(0);
    }

    public C82360jDg(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82360jDg) && Intrinsics.LJI(this.LL, ((C82360jDg) obj).LL);
    }

    public final int hashCode() {
        C0jGU c0jGU = this.LL;
        if (c0jGU == null) {
            return 0;
        }
        return c0jGU.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInfoState(paymentInfoListVO=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
