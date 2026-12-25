package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import cvp.b0;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0wmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227020wmc extends 01eG<InterfaceC226810wmH> implements InterfaceC226810wmH, InterfaceC226340wlW {
    public static final int LLJJL = 8;
    public final InterfaceC226340wlW LL;
    public final boolean LLJJIJI;
    public boolean LLJJJJJIL;
    public final 033M LLJJIJIIJIL = 03SW.LJII(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ);
    public final 03gf<Long> LLJJIJIL = 03gi.LIZ((Object) null);
    public final 03gf<Long> LLJJJ = 03gi.LIZ((Object) null);
    public final 03gf<C227030wmd> LLJJJIL = 03gi.LIZ((Object) null);
    public final 03gf<Long> LLJJJJ = 03gi.LIZ((Object) null);
    public final InterfaceC226810wmH LLJJJJLIIL = this;

    public C227020wmc(InterfaceC226340wlW interfaceC226340wlW, boolean z) {
        this.LL = interfaceC226340wlW;
        this.LLJJIJI = z;
        s3();
    }

    private final void s3() {
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C227060wmg(this, null), 3);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LL.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LL.C1();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LL.M();
    }

    @Override // X.InterfaceC226810wmH
    public void MR1() {
        this.LLJJIJIL.setValue(Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LL.O2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LL.T();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LL.V();
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LL.a2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LL.d0();
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LL.f3();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LL.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LL.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LL.getShortVideoContext();
    }

    @Override // X.InterfaceC226810wmH
    public void nN0() {
        if (this.LLJJJ.getValue() == null) {
            this.LLJJJ.setValue(Long.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // X.InterfaceC226810wmH
    public void qF() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJJJ.setValue(Long.valueOf(System.currentTimeMillis()));
    }

    public InterfaceC226810wmH r3() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC226810wmH
    public void yG(boolean z, long j) {
        if (this.LLJJJ.getValue() == null) {
            nN0();
        }
        this.LLJJJIL.setValue(new C227030wmd(System.currentTimeMillis(), z, j));
    }
}
