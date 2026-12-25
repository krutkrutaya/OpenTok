package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1AYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYL implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C1AYL.class), AFwS264S0000000_32_I1.get$arr$(71));
    }

    public C1AYL(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1AYL) && this.LL == ((C1AYL) obj).LL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSatisfactionSurveyBackFromAction(isBackFromInnerRSCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
