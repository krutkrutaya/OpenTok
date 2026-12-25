package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageErrorAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.16br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1896716br implements View.OnClickListener {
    public final /* synthetic */ SubPackageErrorAssem LL;
    public final /* synthetic */ 0hN3 LLJJIJI;

    public ViewOnClickListenerC1896716br(SubPackageErrorAssem subPackageErrorAssem, 0hN3 r2) {
        this.LL = subPackageErrorAssem;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1896816bs c1896816bsLIZ;
        C1887916aR c1887916aR;
        C1887916aR c1887916aR2;
        C1887916aR c1887916aR3;
        C1899016cE c1899016cETs = this.LL.Ts();
        C16ZY c16zy = c1899016cETs != null ? c1899016cETs.LLJJL : null;
        if (c16zy == C16ZY.UNKNOWN || c16zy == null) {
            return;
        }
        C1899016cE c1899016cETs2 = this.LL.Ts();
        if (c1899016cETs2 != null) {
            c1899016cETs2.LLJJIJIL = System.currentTimeMillis();
        }
        ViewGroup viewGroup = this.LL.LLJJJIL;
        if (viewGroup != null) {
            0H7a.LJIILL(viewGroup);
        }
        AssemVMLazy assemVMLazy = this.LL.LLJJIJIL;
        02zm[] r0 = SubPackageErrorAssem.LLJJJJJIL;
        assemVMLazy.LIZ().setState(new C1902916cr());
        C1899016cE c1899016cETs3 = this.LL.Ts();
        String str = (c1899016cETs3 == null || (c1887916aR3 = c1899016cETs3.LLJJIJI) == null) ? null : c1887916aR3.LJI;
        C1899016cE c1899016cETs4 = this.LL.Ts();
        C1885816a6.LJII(str, "sub_package_error_assem", "retry", c1899016cETs4 != null ? c1899016cETs4.LLJJJ : null);
        SubPackagePageAssemVM subPackagePageAssemVM = (SubPackagePageAssemVM) this.LL.LLJJIJIL.LIZ();
        C1899016cE c1899016cETs5 = this.LL.Ts();
        if (c1899016cETs5 == null || (c1887916aR2 = c1899016cETs5.LLJJIJI) == null) {
            C1899016cE c1899016cETs6 = this.LL.Ts();
            c1896816bsLIZ = c1899016cETs6 != null ? c1899016cETs6.LL : null;
        } else {
            c1896816bsLIZ = c1887916aR2.LIZ();
        }
        subPackagePageAssemVM.Ka3(C1896216bm.LIZJ(c1896816bsLIZ, Boolean.FALSE));
        C1899016cE c1899016cETs7 = this.LL.Ts();
        String str2 = (c1899016cETs7 == null || (c1887916aR = c1899016cETs7.LLJJIJI) == null) ? null : c1887916aR.LJI;
        0hN3 r02 = this.LLJJIJI;
        Integer numValueOf = r02 != null ? Integer.valueOf(r02.LIZ) : null;
        0hN3 r03 = this.LLJJIJI;
        Integer numValueOf2 = r03 != null ? Integer.valueOf(r03.LIZIZ) : null;
        C1899016cE c1899016cETs8 = this.LL.Ts();
        C1885816a6.LJI(str2, numValueOf, numValueOf2, "retry", c1899016cETs8 != null ? c1899016cETs8.LLJJJ : null);
    }
}
