package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.037u;
import X.04Ct;
import X.0961;
import X.0BD5;
import X.0BWm;
import X.0CRi;
import X.0CxL;
import X.0FJZ;
import X.0K7N;
import X.0QEz;
import X.C013905hh;
import X.C05w0;
import X.C060E;
import X.C0OeZ;
import X.C0jV1;
import X.C46320Oki;
import X.C87650jXp;
import X.C88640jaa;
import Y.ACListenerS99S0100000_20_I1;
import Y.AObserverS187S0100000_20_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionPreAuthFragment extends ECBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgHELIOSOGs8KDY+LSs4Zz8hLSQ5PSd9CTAvPSY8JhU+LA4mPC0KOy40JSAiPQ==";
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public C0jV1 LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public C013905hh LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public SmartImageView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public 031L LLL;
    public 0372 LLLF;
    public 037u LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public long LLLII;
    public C0OeZ LLLIIII;

    public AuctionPreAuthFragment() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS510S0100000_20_I1(this, 1592));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS510S0100000_20_I1(this, 1589));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS510S0100000_20_I1(this, 1590));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS510S0100000_20_I1(this, 1591));
    }

    public static void ZY(SmartImageView smartImageView, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            smartImageView.setImageDrawable((Drawable) null);
            0QEz.LIZIZ(smartImageView);
            return;
        }
        C060E.LJIILL(0, smartImageView);
        0CRi r0 = 0CxL.LIZ;
        0961 r02 = 0CxL.LJ(str);
        r02.LJJIFFI(smartImageView);
        00fM.c3(r02);
    }

    public static void bZ(SpannableStringBuilder spannableStringBuilder, String str, String str2, int i) {
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str, 0, false, 6);
        while (iLJJJJI >= 0) {
            spannableStringBuilder.replace(iLJJJJI, str.length() + iLJJJJI, (CharSequence) str2);
            try {
                spannableStringBuilder.setSpan(new 0BD5(43, false), iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(i), iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
            iLJJJJI = c0.LJJJJI(spannableStringBuilder, str, iLJJJJI + str2.length(), false, 4);
        }
    }

    public final C88640jaa VY() {
        return (C88640jaa) this.LLJJJIL.getValue();
    }

    public final AuctionPreAuthViewModel XY() {
        return (AuctionPreAuthViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AuctionPreAuthRouteParams auctionPreAuthRouteParams = (AuctionPreAuthRouteParams) this.LLJJIJIL.getValue();
        if (auctionPreAuthRouteParams != null) {
            XY().La3(auctionPreAuthRouteParams, false);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559793, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C0jV1 c0jV1 = this.LLJJJJ;
        if (c0jV1 != null) {
            c0jV1.LIZJ.LJ();
            c0jV1.LIZ();
        }
        this.LLJJJJ = null;
        0372 r0 = this.LLLF;
        if (r0 != null) {
            r0.dismiss();
            C46320Oki.LIZ(r0);
        }
        this.LLLF = null;
        037u r02 = this.LLLFF;
        if (r02 != null) {
            r02.dismiss();
            C46320Oki.LIZ(r02);
        }
        this.LLLFF = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131396752);
        this.LLJJJJLIIL = view.findViewById(2131387427);
        this.LLJJL = view.findViewById(2131387426);
        this.LLJJLIIIJLLLLLLLZ = (C013905hh) view.findViewById(2131387430);
        this.LLJL = view.findViewById(2131387429);
        this.LLJLIL = view.findViewById(2131387431);
        this.LLJLILLLLZIIL = view.findViewById(2131387428);
        this.LLJLL = view.findViewById(2131384853);
        this.LLJLLIL = view.findViewById(2131367187);
        this.LLJLLL = view.findViewById(2131384851);
        this.LLJZ = view.findViewById(2131384854);
        this.LLJZIJLIL = view.findViewById(2131370410);
        this.LLL = view.findViewById(2131365280);
        0372 r1 = new 0372(view.getContext());
        r1.LJJLIIIJLLLLLLLZ(2131837970);
        r1.setCanceledOnTouchOutside(false);
        this.LLLF = r1;
        this.LLLFF = new 037u(view.getContext(), C87650jXp.LIZ());
        this.LLJJJJ = new C0jV1(view.getContext(), XY());
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        if (tuxNavBar != null) {
            0BWm r4 = new 0BWm();
            Integer numLIZJ = 04Ct.LIZJ(2131100653, view.getContext());
            r4.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS510S0100000_20_I1(this, 5));
            r4.LIZIZ(new 0FJZ[]{r2});
            tuxNavBar.setNavActions(r4);
        }
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS99S0100000_20_I1(this, 1));
        }
        031L r22 = this.LLL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS99S0100000_20_I1(this, 2));
        }
        XY().LL.observe(getViewLifecycleOwner(), new AObserverS187S0100000_20_I1(this, 0));
    }
}
