package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266521BFm implements 0GmA {
    public final String LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().nA2().LIZIZ(02zz.LIZ(C266521BFm.class), AFwS264S0000000_32_I1.get$arr$(69));
    }

    public C266521BFm(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266521BFm)) {
            return false;
        }
        C266521BFm c266521BFm = (C266521BFm) obj;
        return Intrinsics.LJI(this.LL, c266521BFm.LL) && Intrinsics.LJI(this.LLJJIJI, c266521BFm.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppendSearchExtraRequestParamAction(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
