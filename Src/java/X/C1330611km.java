package X;

import Y.ARunnableS57S0200000_28_I1;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1330611km extends AbstractC1327711kJ implements InterfaceC1327811kK, InterfaceC1328211kO {
    public C1330811ko LLJJIJI;

    @Override // X.InterfaceC1328211kO
    public final void Dn(C112J c112j, boolean z) {
        032S r2;
        C1330811ko c1330811koLJJIII = LJJIII();
        if (c1330811koLJJIII == null) {
            return;
        }
        c1330811koLJJIII.LIZ();
        c1330811koLJJIII.LJFF = true;
        C11KI c11ki = this.LL;
        if (c11ki == null || (r2 = c11ki.Wi()) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS57S0200000_28_I1(r2, c1330811koLJJIII, 61));
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        c11ki.XL0(this);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        C1330811ko c1330811ko = this.LLJJIJI;
        if (c1330811ko != null) {
            c1330811ko.LIZ();
        }
        this.LLJJIJI = null;
        this.LL = null;
    }

    public final C1330811ko LJJIII() {
        FrameLayout frameLayoutRf1;
        C1330811ko c1330811ko = this.LLJJIJI;
        if (c1330811ko != null) {
            return c1330811ko;
        }
        C11KI c11ki = this.LL;
        if (c11ki == null || c11ki.Wi() == null || (frameLayoutRf1 = c11ki.Rf1()) == null) {
            return null;
        }
        C1330811ko c1330811ko2 = new C1330811ko(new AwS518S0100000_28_I1(c11ki, 1600), new AwS549S0100000_28_I1(this, 686));
        c1330811ko2.LIZJ = frameLayoutRf1;
        this.LLJJIJI = c1330811ko2;
        return c1330811ko2;
    }

    @Override // X.InterfaceC1327811kK
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        C1330811ko c1330811koLJJIII;
        if (i == 0 && (c1330811koLJJIII = LJJIII()) != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS57S0200000_28_I1(recyclerView, c1330811koLJJIII, 60));
        }
    }

    @Override // X.InterfaceC1327811kK
    public final void LJZL(RecyclerView recyclerView, int i, int i2) {
        C1330811ko c1330811koLJJIII = LJJIII();
        if (c1330811koLJJIII != null) {
            c1330811koLJJIII.LIZLLL(recyclerView);
        }
    }
}
