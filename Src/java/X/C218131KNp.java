package X;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218131KNp extends C1K0Y<C210871JyB, C218321KOi> {
    public final InterfaceC210981JyM LIZIZ;
    public final InterfaceC210691Jxt LIZJ;
    public final DataChannel LIZLLL;
    public final C211031JyR LJ;

    public C218131KNp(InterfaceC210981JyM interfaceC210981JyM, InterfaceC210691Jxt interfaceC210691Jxt, DataChannel dataChannel, C211031JyR c211031JyR) {
        this.LIZIZ = interfaceC210981JyM;
        this.LIZJ = interfaceC210691Jxt;
        this.LIZLLL = dataChannel;
        this.LJ = c211031JyR;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131568424, layoutInflater, viewGroup, false);
        C1KZE<C210871JyB> c1kze = new C1KZE<C210871JyB>(viewXe) { // from class: X.1KOi
            public final C02zH LLLIZZ;
            public final C02zH LLLJ;
            public final C02zH LLLJIL;
            public final C02zH LLLJL;
            public final C02zH LLLL;
            public final C02zH LLLLII;
            public final C02zH LLLLIIIILLL;
            public final C02zH LLLLIIL;
            public final C02zH LLLLIILL;
            public final C02zH LLLLIILLL;
            public final C02zH LLLLIL;
            public final C02zH LLLLILI;
            public final C02zH LLLLJ;
            public final C02zH LLLLJI;

            {
                super(viewXe);
                this.LLLIZZ = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 665));
                this.LLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 662));
                this.LLLJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 670));
                this.LLLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 666));
                this.LLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 667));
                this.LLLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 668));
                this.LLLLIIIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 660));
                this.LLLLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 669));
                this.LLLLIILL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 661));
                this.LLLLIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 659));
                this.LLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 663));
                this.LLLLILI = 17GZ.LIZ(new AwS526S0100000_36_I1(viewXe, 664));
                02yg r2 = 02yg.NONE;
                this.LLLLJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(viewXe, 671));
                this.LLLLJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(viewXe, 672));
            }

            @Override // X.C1KZE, X.InterfaceC212671K2p
            public final TextView A0() {
                return (TextView) this.LLLLILI.getValue();
            }

            @Override // X.C1K2V
            public final TextView B3(boolean z) {
                return (TextView) this.LLLLIILLL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final TextView E1(boolean z) {
                return (TextView) this.LLLJIL.getValue();
            }

            @Override // X.C1KZE, X.C1K2V, X.InterfaceC210941JyI, X.InterfaceC211381Jz0
            public final AnonymousClass0367 LJIIIZ() {
                return (AnonymousClass0367) this.LLLLIIIILLL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final C035A LLIIII() {
                return (C035A) this.LLLLII.getValue();
            }

            @Override // X.C1K2V
            public final ViewGroup LLJILLL(boolean z) {
                return (ViewGroup) this.LLLLIILL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final C035A LLJJ() {
                return (C035A) this.LLLL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final C035A LLJJIII() {
                return (C035A) this.LLLJL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212671K2p
            public final ViewGroup LLLLLL(boolean z) {
                return (ViewGroup) this.LLLLIL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final TextView M1() {
                return (TextView) this.LLLLIIL.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final TextView Q4(boolean z) {
                return (TextView) this.LLLLJI.getValue();
            }

            @Override // X.InterfaceC210941JyI
            public final InterfaceC210981JyM T5() {
                return this.LLLLL.LIZIZ;
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final ViewGroup f2(boolean z) {
                return (ViewGroup) this.LLLJ.getValue();
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final View f4(boolean z) {
                return (View) this.LLLLJ.getValue();
            }

            @Override // X.C1K0U
            public final void g6(List list, int i, Object obj) throws Resources.NotFoundException, 09uT {
                C210871JyB c210871JyB = (C210871JyB) obj;
                C211031JyR c211031JyR = this.LLLLL.LJ;
                if (c211031JyR != null) {
                    c211031JyR.LIZJ(this, c210871JyB);
                } else {
                    C210911JyF.LIZ.getClass();
                    C210911JyF.LJI(this, c210871JyB);
                }
                C212781K3a.LIZJ.LJFF(this, c210871JyB, list);
            }

            @Override // X.InterfaceC210391JxP
            public final DataChannel getDataChannel() {
                return this.LLLLL.LIZLLL;
            }

            @Override // X.C1K0U
            public final String getName() {
                return "NudgeViewHolder";
            }

            @Override // X.C1KZE, X.InterfaceC212851K3h
            public final ViewGroup i(boolean z) {
                return (ViewGroup) this.LLLIZZ.getValue();
            }

            @Override // X.C1K0U
            public final void onViewDetachedFromWindow() {
                super.onViewDetachedFromWindow();
                C210911JyF.LIZ.getClass();
                C212781K3a c212781K3a = C212781K3a.LIZJ;
                c212781K3a.LIZ = null;
                c212781K3a.LIZIZ = null;
            }

            @Override // X.InterfaceC210941JyI
            public final InterfaceC210691Jxt s0() {
                return this.LLLLL.LIZJ;
            }

            @Override // X.InterfaceC212671K2p
            public final ViewGroup v2(boolean z) {
                return null;
            }

            @Override // X.C1KZE, X.InterfaceC212671K2p
            public final /* bridge */ /* synthetic */ ImageView y3() {
                return null;
            }

            @Override // X.InterfaceC212671K2p
            public final TextView y4(boolean z) {
                return null;
            }
        };
        C212781K3a.LIZJ.getClass();
        return c1kze;
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "NudgeCoHostListUserViewBinder";
    }
}
