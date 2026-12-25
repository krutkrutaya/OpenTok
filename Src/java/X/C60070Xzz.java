package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60070Xzz implements 06Kn {
    public final String LL;

    public C60070Xzz() {
        this(0);
    }

    public C60070Xzz(int i) {
        this.LL = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60070Xzz) && Intrinsics.LJI(this.LL, ((C60070Xzz) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollMemberVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
