package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJE implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C0RJE.class), new C0RJF());
    }

    public C0RJE() {
        this("");
    }

    public C0RJE(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0RJE) && Intrinsics.LJI(this.LL, ((C0RJE) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateRequestSearchKeywordGlobalAction(requestSearchKeyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
