package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2612010th implements InterfaceC2608910tC {
    public final List<TakoVideoItem> LL;
    public final InterfaceC2608910tC LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public int LLJJIJIL = C2608310t6.LIZ();

    public C2612010th(List<TakoVideoItem> list, InterfaceC2608910tC interfaceC2608910tC, boolean z) {
        this.LL = list;
        this.LLJJIJI = interfaceC2608910tC;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2612010th)) {
            return false;
        }
        C2612010th c2612010th = (C2612010th) obj;
        return Intrinsics.LJI(this.LL, c2612010th.LL) && Intrinsics.LJI(this.LLJJIJI, c2612010th.LLJJIJI) && this.LLJJIJIIJIL == c2612010th.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        return C2609110tE.LIZ(this.LLJJIJI, this.LL);
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJIJIL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOutItem(awemelist=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", immersiveStyle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
