package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C644808sm implements 06Kn {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Pair<String, String> LLJJIJIL;
    public final String LLJJJ;

    public C644808sm() {
        this(0);
    }

    public /* synthetic */ C644808sm(int i) {
        this(null, 8, 8, null, null);
    }

    public C644808sm(String str, int i, int i2, Pair<String, String> pair, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = pair;
        this.LLJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C644808sm)) {
            return false;
        }
        C644808sm c644808sm = (C644808sm) obj;
        return Intrinsics.LJI(this.LL, c644808sm.LL) && this.LLJJIJI == c644808sm.LLJJIJI && this.LLJJIJIIJIL == c644808sm.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c644808sm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c644808sm.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        Pair<String, String> pair = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        String str2 = this.LLJJJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAuthorInfoState(titleViewText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", titleViewVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", titleViewTabletFollowVisible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", titleVerifyInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", postTimeText=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
