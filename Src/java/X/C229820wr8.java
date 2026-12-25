package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.slideslip.j6;
import cvp.b0;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229820wr8 extends 01eG<InterfaceC227690wnh> implements InterfaceC227690wnh, InterfaceC227240wmy, InterfaceC226340wlW {
    public static final int LLJJL = 8;
    public final /* synthetic */ j6 LL;
    public final /* synthetic */ j6 LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;
    public 03LW LLJJJIL;
    public final InterfaceC227690wnh LLJJJ = this;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(891));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(890));
    public final 033M LLJJJJLIIL = 03SW.LJII(03SW.LJII(LifecycleOwnerKt.getLifecycleScope(this), 03LV.LIZ()), 03M1.LIZJ);

    public C229820wr8(j6 j6Var, j6 j6Var2, int i, long j) {
        this.LL = j6Var;
        this.LLJJIJI = j6Var2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    private final void E3() {
        this.LLJJJIL = 040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C199910qoV(this, null), 3);
    }

    private final void o4(C229860wrC c229860wrC) {
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            interfaceC223970whhO2.LJIIL(c229860wrC.LIZIZ, c229860wrC.LJ, s3(), c229860wrC.LIZ, c229860wrC.LIZJ, c229860wrC.LIZLLL, "slide_bar", "slide_bar");
        }
    }

    private final PropFromGroupModel s3() {
        return getShortVideoContext().creativeModel.propFromGroupModel;
    }

    private final C229860wrC s4(C199950qoZ c199950qoZ) {
        String str = c199950qoZ.LIZ;
        Bundle bundle = new Bundle();
        00fM.LJJIL("tab_key", str, bundle);
        00fM.LJJIL("tab_name", str, bundle);
        00fM.LJJIL("carousel_open", "1", bundle);
        00fM.LJJIL("is_default_on_shoot_page", c199950qoZ.LIZIZ, bundle);
        String strLIZJ = C230920wsu.LIZJ(c199950qoZ.LIZLLL);
        if (strLIZJ != null) {
            00fM.LJJIL("fav_source", strLIZJ, bundle);
        }
        return new C229860wrC(c199950qoZ.LIZLLL, c199950qoZ.LIZJ, str, str, bundle, false);
    }

    private final boolean v3() {
        return ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJJIJI.A2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJJIJI.B();
    }

    @Override // X.InterfaceC227240wmy
    public 03gc<C0eSO> B2() {
        return this.LL.B2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJJIJI.C1();
    }

    @Override // X.InterfaceC227240wmy
    public 08B5<List<C199950qoZ>> H() {
        return this.LL.H();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LLJJIJI.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LLJJIJI.LJJL();
    }

    @Override // X.InterfaceC227240wmy
    public 03gO<0cH4> LJJLIIIJLJLI() {
        return this.LL.LJJLIIIJLJLI();
    }

    @Override // X.InterfaceC227240wmy
    public 03gM<C229870wrD> LJJLJ() {
        return this.LL.LLLLLJIL;
    }

    @Override // X.InterfaceC227240wmy
    public 03gO<C0eSO> LLF() {
        return this.LL.LLF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LLJJIJI.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LLJJIJI.LLJJ();
    }

    @Override // X.InterfaceC227240wmy
    public Object LLJJIJI(List<C199950qoZ> list, 03z4<? super Unit> r3) {
        return this.LL.LLJJIJI(list, r3);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LLJJIJI.LLJJJIL();
    }

    @Override // X.InterfaceC227240wmy
    public 03gc<0cH4> LLJJLIIIJLLLLLLLZ() {
        return this.LL.LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LLJJIJI.LLJLIL();
    }

    @Override // X.InterfaceC227240wmy
    public void LLLILZLLLI(C229870wrD c229870wrD) {
        this.LL.LLLILZLLLI(c229870wrD);
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LLJJIJI.LLLLLIL();
    }

    @Override // X.InterfaceC227240wmy
    public Object LLLLLLLLLL(List<C229860wrC> list, 03z4<? super Unit> r3) {
        return this.LL.LLLLLLLLLL(list, r3);
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LLJJIJI.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LLJJIJI.LLLLZLLLI();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LLJJIJI.M();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LLJJIJI.O2();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LLJJIJI.T();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LLJJIJI.V();
    }

    @Override // X.InterfaceC227240wmy
    public 03gM<List<C229860wrC>> V1() {
        return this.LL.LLLLLILLIL;
    }

    public final void Y3(List<C199950qoZ> list) {
        Iterator<C199950qoZ> it2 = list.iterator();
        while (it2.hasNext()) {
            o4(s4(it2.next()));
        }
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJJIJI.a2();
    }

    public final void a4(C229870wrD c229870wrD) {
        Bundle bundle = new Bundle(c229870wrD.LJ);
        00fM.LJJIL("carousel_action_method", c229870wrD.LJFF, bundle);
        if (c229870wrD.LJI) {
            00fM.LJJIL("is_auto_applied", "1", bundle);
        }
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            interfaceC223970whhO2.LJIILJJIL(c229870wrD.LIZ, false, c229870wrD.LIZJ, c229870wrD.LIZLLL, "slide_bar", c229870wrD.LIZIZ, false, bundle, s3());
        }
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LLJJIJI.d0();
    }

    public final void d4(C229860wrC c229860wrC) {
        Bundle bundle = new Bundle(c229860wrC.LJ);
        00fM.LJJIL("is_default_on_shoot_page", c229860wrC.LJFF ? "1" : "0", bundle);
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            interfaceC223970whhO2.LJIIL(c229860wrC.LIZIZ, bundle, s3(), c229860wrC.LIZ, c229860wrC.LIZJ, c229860wrC.LIZLLL, "slide_bar", "slide_bar");
        }
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LLJJIJI.f3();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LLJJIJI.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LLJJIJI.getGestureApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LLJJIJI.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LLJJIJI.getShortVideoContext();
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C199960qoa(this, null), 3);
        040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C199970qob(this, null), 3);
        if (v3()) {
            E3();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        03LW r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public InterfaceC227690wnh r3() {
        return this.LLJJJ;
    }

    public final Set<C199940qoY> u3() {
        return (Set) this.LLJJJJJIL.getValue();
    }
}
