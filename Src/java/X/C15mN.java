package X;

import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15mN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15mN implements 07QX {
    public final GiftColorInfo LL;
    public final boolean LLJJIJI;

    public C15mN(GiftColorInfo giftColorInfo, boolean z) {
        this.LL = giftColorInfo;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C15mN)) {
            return false;
        }
        C15mN c15mN = (C15mN) r3;
        return Intrinsics.LJI(c15mN.LL.colorId, this.LL.colorId) && c15mN.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C15mN) && Intrinsics.LJI(((C15mN) r3).LL.colorId, this.LL.colorId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15mN)) {
            return false;
        }
        C15mN c15mN = (C15mN) obj;
        return Intrinsics.LJI(this.LL, c15mN.LL) && this.LLJJIJI == c15mN.LLJJIJI;
    }

    public final Object getChangePayload(07QX r3) {
        boolean z;
        if (!(r3 instanceof C15mN)) {
            return null;
        }
        C15mN c15mN = (C15mN) r3;
        if (!Intrinsics.LJI(c15mN.LL.colorId, this.LL.colorId) || (z = c15mN.LLJJIJI) == this.LLJJIJI) {
            return null;
        }
        return new 0nOH(z);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountryItem(info=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
