package X;

import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAD implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL = 1;

    static {
        09Bo.LJFF().TK2().LIZIZ(02zz.LIZ(C1ZAD.class), AFwS278S0000000_43_I1.get$arr$(8));
    }

    public C1ZAD(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZAD)) {
            return false;
        }
        C1ZAD c1zad = (C1ZAD) obj;
        return Intrinsics.LJI(this.LL, c1zad.LL) && Intrinsics.LJI(this.LLJJIJI, c1zad.LLJJIJI) && this.LLJJIJIIJIL == c1zad.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostCardUpdatePublishAction(curUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardID=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPublished=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
