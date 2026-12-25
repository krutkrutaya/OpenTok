package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Amr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62990Amr implements 03nj {
    public final String LL;
    public final List<String> LLJJIJI;
    public final String LLJJIJIIJIL;

    public C62990Amr(String str, List<String> list, String str2) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62990Amr)) {
            return false;
        }
        C62990Amr c62990Amr = (C62990Amr) obj;
        return Intrinsics.LJI(this.LL, c62990Amr.LL) && Intrinsics.LJI(this.LLJJIJI, c62990Amr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c62990Amr.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<String> list = this.LLJJIJI;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UGADSDeeplinkParamProperty(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemeIdList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
