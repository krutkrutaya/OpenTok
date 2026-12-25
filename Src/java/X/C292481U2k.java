package X;

import Y.ADListenerS316S0200000_41_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C292481U2k extends 03Js implements Function0<Unit> {
    public C292481U2k(Object obj) {
        super(0, obj, BwttCheckoutFragment.class, "openSummary", "openSummary()V", 0);
    }

    public final Object invoke() throws Resources.NotFoundException {
        C1U2R c1u2r;
        C292561U2s c292561U2s;
        int dimensionPixelSize;
        BwttCheckoutFragment bwttCheckoutFragment = (BwttCheckoutFragment) ((02zp) this).receiver;
        C1U1U c1u1u = bwttCheckoutFragment.LL;
        if (c1u1u != null && (c1u2r = bwttCheckoutFragment.LLJJIJI) != null && (c292561U2s = c1u2r.LIZ) != null) {
            C292141U1c c292141U1c = c1u1u.LIZLLL;
            if (c292141U1c.LJIILL && !c292141U1c.LJIILLIIL.LJIIIZ && bwttCheckoutFragment.LLJLILLLLZIIL == null && !bwttCheckoutFragment.getChildFragmentManager().LJLJJL()) {
                int iLJI = c292561U2s.LJI(2131100588);
                View viewLJIIL = C292561U2s.LJIIL(c292561U2s, 2131863779, new C292491U2l(bwttCheckoutFragment), true, false, 8);
                viewLJIIL.setBackgroundColor(c292561U2s.LJI(2131100590));
                View view = new View(bwttCheckoutFragment.requireContext());
                view.setBackgroundColor(c292561U2s.LJI(2131100604));
                LinearLayout linearLayoutLJII = c292561U2s.LJII();
                LinearLayout linearLayoutLJII2 = c292561U2s.LJII();
                LinearLayout linearLayoutLJII3 = c292561U2s.LJII();
                linearLayoutLJII2.addView(linearLayoutLJII3, C292561U2s.LJIILIIL(-2));
                bwttCheckoutFragment.LLJLLIL = linearLayoutLJII3;
                linearLayoutLJII.setBackgroundColor(iLJI);
                linearLayoutLJII.setFocusableInTouchMode(true);
                linearLayoutLJII.addView(viewLJIIL, C292561U2s.LJIILIIL(-2));
                try {
                    dimensionPixelSize = c292561U2s.LIZ.getResources().getDimensionPixelSize(2131298984);
                } catch (Resources.NotFoundException unused) {
                    dimensionPixelSize = 1;
                }
                linearLayoutLJII.addView(view, C292561U2s.LJIILIIL(dimensionPixelSize));
                02Ko r7 = new 02Ko(bwttCheckoutFragment.requireContext());
                r7.addView(linearLayoutLJII2, new ViewGroup.LayoutParams(-1, -2));
                linearLayoutLJII.addView((View) r7, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, 0, 1.0f));
                bwttCheckoutFragment.LLJLILLLLZIIL = linearLayoutLJII;
                bwttCheckoutFragment.dZ(c1u1u);
                0QwJ r72 = new 0QwJ(false);
                r72.LJIIL(1);
                TuxSheet tuxSheet = r72.LIZ;
                tuxSheet.LLLII = (int) (05ha.LIZ(bwttCheckoutFragment.requireContext()) * 0.6d);
                tuxSheet.LLJLLL = linearLayoutLJII;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                r72.LJII((0BWm) null, (0BWk) null);
                r72.LIZ.LLLILZ = true;
                r72.LJIIIZ(16);
                Integer numValueOf = Integer.valueOf(iLJI);
                TuxSheet tuxSheet2 = r72.LIZ;
                tuxSheet2.LLJJL = numValueOf;
                tuxSheet2.LLJJIJI = new ADListenerS316S0200000_41_I1(linearLayoutLJII, bwttCheckoutFragment, 8);
                tuxSheet2.show(bwttCheckoutFragment.getChildFragmentManager(), "bwtt_order_summary");
                bwttCheckoutFragment.LLJLL = tuxSheet2;
            }
        }
        return Unit.LIZ;
    }
}
