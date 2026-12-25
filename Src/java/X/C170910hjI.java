package X;

import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* renamed from: X.0hjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170910hjI extends AbstractC170900hjH {
    public 031L LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public 0aAe LJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC170890hjG
    public final void LIZ(View view, Map<String, ? extends Object> map) throws 09uT {
        C170920hjJ c170920hjJ;
        TuxTextView tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2;
        031L r0;
        View view2;
        Object obj = map != null ? map.get("cardContentProvider") : null;
        if (!(obj instanceof C170920hjJ) || (c170920hjJ = (C170920hjJ) obj) == null) {
            return;
        }
        Object obj2 = map.get("cardDismissBlock");
        Function1 function1 = 03ls.LJFF(1, obj2) ? (Function1) obj2 : null;
        Object obj3 = map.get("cardCtaNavigateBlock");
        Function0 function0 = 03ls.LJFF(0, obj3) ? (Function0) obj3 : null;
        View viewFindViewById = view.findViewById(2131380451);
        if (viewFindViewById == null || (tuxTextViewFindViewById = view.findViewById(2131380452)) == null || (tuxTextViewFindViewById2 = view.findViewById(2131380450)) == null || (r0 = view.findViewById(2131380449)) == null) {
            return;
        }
        this.LIZIZ = r0;
        View viewFindViewById2 = view.findViewById(2131380447);
        if (viewFindViewById2 == null) {
            return;
        }
        this.LIZJ = viewFindViewById2;
        View viewFindViewById3 = view.findViewById(2131380448);
        if (viewFindViewById3 == null) {
            return;
        }
        this.LIZLLL = viewFindViewById3;
        0aAe r02 = view.findViewById(2131380445);
        if (r02 == null) {
            return;
        }
        this.LJ = r02;
        int i = C170930hjK.LIZ[c170920hjJ.LIZ.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(0, viewFindViewById);
            View view3 = this.LIZJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            031L r03 = this.LIZIZ;
            if (r03 != null) {
                00fM.LLLLLILLIL(r03, 0);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(0, viewFindViewById);
            View view4 = this.LIZLLL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
        }
        tuxTextViewFindViewById.setTuxFont(92);
        tuxTextViewFindViewById.setText(c170920hjJ.LIZJ);
        tuxTextViewFindViewById2.setTuxFont(62);
        tuxTextViewFindViewById2.setText(c170920hjJ.LIZLLL);
        031L r4 = this.LIZIZ;
        if (r4 != null && r4.getVisibility() == 0) {
            r4.setButtonSize(0);
            r4.setButtonVariant(0);
            r4.setTuxFont(72);
            00fM.d9(r4, new ACListenerS78S0200000_19_I1(function0, this, 56));
            r4.setText(c170920hjJ.LJ);
        }
        View view5 = this.LIZJ;
        if (view5 != null && view5.getVisibility() == 0) {
            00fM.L7(new ACListenerS98S0100000_19_I1(function1, 247), view5);
        }
        0aAe r42 = this.LJ;
        if (r42 == null || (view2 = this.LIZLLL) == null || view2.getVisibility() != 0) {
            return;
        }
        r42.setTuxFont(91);
        long j = c170920hjJ.LIZIZ;
        AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(this, (C170910hjI) function1, (Function1<? super Boolean, Unit>) 31);
        if (j > 0) {
            03LW r04 = r42.LLLI;
            if (r04 == null || !r04.isActive()) {
                r42.LJJLI(j);
                r42.LLLI = 07jk.LJJII(r42.LLLFZ, new 0AQM(new 0N9y(r42, (03z4) null), new 1Tln(new 09z5(new 0NAr(1000L, j, (03z4) null)), new 0N9x(awS391S0200000_19_I1, r42, (03z4) null))));
            }
        }
    }

    @Override // X.InterfaceC170890hjG
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC170890hjG
    public final void LLIIIZ() {
    }

    @Override // X.InterfaceC170890hjG
    public final void LLILZLL() {
    }

    @Override // X.InterfaceC170890hjG
    public final void onHide() {
        03LW r0;
        031L r02 = this.LIZIZ;
        if (r02 != null) {
            00fM.d9(r02, (View.OnClickListener) null);
        }
        View view = this.LIZJ;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
        0aAe r2 = this.LJ;
        if (r2 == null || (r0 = r2.LLLI) == null || !r0.isActive()) {
            return;
        }
        03LW r03 = r2.LLLI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        r2.LLLI = null;
    }
}
