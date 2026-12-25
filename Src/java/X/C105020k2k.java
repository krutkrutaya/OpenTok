package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AddressJumpType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.StarlingKeyValue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105020k2k implements 07QX {
    public final String LL;
    public final C97160joK LLJJIJI;
    public final String LLJJIJIIJIL;
    public final StarlingKeyValue LLJJIJIL;
    public final AddressJumpType LLJJJ;
    public final String LLJJJIL;

    public C105020k2k(String str, C97160joK c97160joK, String str2, StarlingKeyValue starlingKeyValue, AddressJumpType addressJumpType, String str3) {
        this.LL = str;
        this.LLJJIJI = c97160joK;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = starlingKeyValue;
        this.LLJJJ = addressJumpType;
        this.LLJJJIL = str3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C105020k2k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105020k2k)) {
            return false;
        }
        C105020k2k c105020k2k = (C105020k2k) obj;
        return Intrinsics.LJI(this.LL, c105020k2k.LL) && Intrinsics.LJI(this.LLJJIJI, c105020k2k.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c105020k2k.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c105020k2k.LLJJIJIL) && this.LLJJJ == c105020k2k.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c105020k2k.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C97160joK c97160joK = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c97160joK == null ? 0 : c97160joK.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        StarlingKeyValue starlingKeyValue = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (starlingKeyValue == null ? 0 : starlingKeyValue.hashCode())) * 31;
        AddressJumpType addressJumpType = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (addressJumpType == null ? 0 : addressJumpType.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressInfoVO(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
