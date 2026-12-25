package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104G extends C104E {
    public final Integer LIZ;

    public C104G(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C104G) && Intrinsics.LJI(this.LIZ, ((C104G) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompositeCheckout(protocolType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
