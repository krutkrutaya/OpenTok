package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60060Xzy implements 06Kn {
    public final String LL;

    public C60060Xzy() {
        this(0);
    }

    public C60060Xzy(int i) {
        this.LL = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60060Xzy) && Intrinsics.LJI(this.LL, ((C60060Xzy) obj).LL);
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
