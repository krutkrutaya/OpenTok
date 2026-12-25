package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.PdpNavBarItemDataModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NT4 implements 06Kn {
    public final 0kna LL;
    public final String LLJJIJI;
    public final List<AbstractC267371NSb> LLJJIJIIJIL;

    public C1NT4() {
        this(0);
    }

    public C1NT4(int i) {
        this(null, null, 03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1NT4(0kna r1, String str, List<? extends AbstractC267371NSb> list) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final PdpNavBarItemDataModel LIZ() {
        0kna r0 = this.LL;
        Object obj = r0 != null ? r0.LJIILJJIL : null;
        if (obj instanceof PdpNavBarItemDataModel) {
            return (PdpNavBarItemDataModel) obj;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NT4)) {
            return false;
        }
        C1NT4 c1nt4 = (C1NT4) obj;
        return Intrinsics.LJI(this.LL, c1nt4.LL) && Intrinsics.LJI(this.LLJJIJI, c1nt4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1nt4.LLJJIJIIJIL);
    }

    public final int hashCode() {
        0kna r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LLJJIJI;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpNavBarState(goda2Node=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", resolvedStateName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resolvedElements=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
