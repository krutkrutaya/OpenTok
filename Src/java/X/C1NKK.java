package X;

import com.ss.android.ugc.aweme.autofill.TtshopInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NKK {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final List<TtshopInfo> LJ;

    public C1NKK(String str, String str2, List list, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NKK)) {
            return false;
        }
        C1NKK c1nkk = (C1NKK) obj;
        return Intrinsics.LJI(this.LIZ, c1nkk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nkk.LIZIZ) && this.LIZJ == c1nkk.LIZJ && this.LIZLLL == c1nkk.LIZLLL && Intrinsics.LJI(this.LJ, c1nkk.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        List<TtshopInfo> list = this.LJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutofillLocalCacheEntry(contactInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contactFields=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isContactInfoEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPaymentInfoEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ttshopInfos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
