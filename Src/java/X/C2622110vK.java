package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2622110vK extends 1A4T implements 07QX {
    public final C2609910tM LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Function2<View, C2622110vK, Unit> LLJL;
    public final Function2<View, C2622110vK, Unit> LLJLIL;
    public final 03cw LLJLILLLLZIIL;

    public C2622110vK(C2609910tM c2609910tM, int i, AwS579S0100000_27_I1 awS579S0100000_27_I1, AwS579S0100000_27_I1 awS579S0100000_27_I12, 03cw r5) {
        super(c2609910tM, i);
        this.LLJJL = c2609910tM;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = awS579S0100000_27_I1;
        this.LLJLIL = awS579S0100000_27_I12;
        this.LLJLILLLLZIIL = r5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2622110vK)) {
            return false;
        }
        C2622110vK c2622110vK = (C2622110vK) obj;
        return Intrinsics.LJI(this.LLJJL, c2622110vK.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c2622110vK.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c2622110vK.LLJL) && Intrinsics.LJI(this.LLJLIL, c2622110vK.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c2622110vK.LLJLILLLLZIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJL.hashCode() * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31;
        03cw r0 = this.LLJLILLLLZIIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoContainerSugItem(sug=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", sugIndex=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", showCallback=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
