package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ajl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252431Ajl implements 09c9 {
    public final 0PvY LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252431Ajl.class), AFwS264S0000000_32_I1.get$arr$(73));
    }

    public C252431Ajl(0PvY r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C252431Ajl) && Intrinsics.LJI(this.LL, ((C252431Ajl) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSatisfactionSurveyExtraDataAction(searchSatisfactionSurveyExtraData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
