package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hXA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163390hXA extends AbstractC160470hSS implements InterfaceC161220hTf, InterfaceC161040hTN {
    public final long LL;
    public final String LLJJIJI;
    public List<C161210hTe> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final EnumC158810hPm LLJJJ = EnumC158810hPm.COURSE;

    public C163390hXA(long j, String str, List<C161210hTe> list, int i) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161040hTN
    public final InterfaceC161220hTf LIZIZ() {
        return (InterfaceC161220hTf) 03SI.LJJL(this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJJIJIL);
    }

    @Override // X.InterfaceC161040hTN
    public final void LJFF(InterfaceC161220hTf[] interfaceC161220hTfArr) {
        C163440hXF.LIZIZ(this, interfaceC161220hTfArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163390hXA)) {
            return false;
        }
        C163390hXA c163390hXA = (C163390hXA) obj;
        return this.LL == c163390hXA.LL && Intrinsics.LJI(this.LLJJIJI, c163390hXA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c163390hXA.LLJJIJIIJIL) && this.LLJJIJIL == c163390hXA.LLJJIJIL;
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC161040hTN
    public final InterfaceC161220hTf[] getItems() {
        return C163440hXF.LIZ(this);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CourseSection(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sectionTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", courses=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", submitButtonRes=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
