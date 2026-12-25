package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123810kqD implements 1Ndr {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C123810kqD(String str, String str2, String str3, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123810kqD)) {
            return false;
        }
        C123810kqD c123810kqD = (C123810kqD) obj;
        return Intrinsics.LJI(this.LL, c123810kqD.LL) && Intrinsics.LJI(this.LLJJIJI, c123810kqD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c123810kqD.LLJJIJIIJIL) && this.LLJJIJIL == c123810kqD.LLJJIJIL;
    }

    public final int getBrickName() {
        return this.LLJJIJIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpLynxVO(schema=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", json=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", viewType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", brickName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
