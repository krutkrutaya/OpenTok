package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.0zco;
import X.C16Y7;
import X.C1879716Xx;
import X.C1885016Zy;
import X.C1885516a3;
import X.C1886716aF;
import X.C1893616bM;
import X.C1893916bP;
import X.C33600NOe;
import X.EnumC1886316aB;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageRenewalSpecialStatusFragment extends PgcBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmJiEtPSHELIOSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpGyo9LTItJRwjLSYlKCMAPCQ4PDwVOiQrJCo9PA==";
    public Map<String, String> LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public TuxTextView LLJJL;
    public String LL = "";
    public EnumC1886316aB LLJJIJI = EnumC1886316aB.LATE_CALLBACK_SCENE;
    public C1885516a3 LLJJIJIIJIL = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);
    public Function0<Unit> LLJJLIIIJLLLLLLLZ = AFwS160S0000000_30_I1.get$arr$(107);
    public Function0<Unit> LLJL = AFwS160S0000000_30_I1.get$arr$(108);

    public final void LY(CharSequence charSequence) {
        View viewWe = 00fM.we(2131566515, getLayoutInflater(), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131370138);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        textView.setText(charSequence);
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            linearLayout.addView(viewWe);
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566608, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(C1893616bM.LIZ(layoutInflaterOnGetLayoutInflater.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onPause() {
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131367709);
        this.LLJJJIL = view.findViewById(2131384594);
        this.LLJJJJ = view.findViewById(2131375317);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131368901);
        this.LLJJJJLIIL = view.findViewById(2131361992);
        this.LLJJL = view.findViewById(2131361993);
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS109S0100000_30_I1(this, 9));
        }
        EnumC1886316aB enumC1886316aB = this.LLJJIJI;
        int i = enumC1886316aB == null ? -1 : C1886716aF.LIZ[enumC1886316aB.ordinal()];
        if (i == 1) {
            Map<String, String> map = this.LLJJIJIL;
            C16Y7 c16y7 = new C16Y7("livesdk_onhold_subscirbe_popup_show");
            C1879716Xx.LIZ(c16y7, null);
            c16y7.LIZJ(map);
            c16y7.LIZLLL();
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(C1893916bP.LJFF(2131842454));
            }
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(C1893916bP.LJFF(2131842452));
            }
            031L r3 = this.LLJJJJLIIL;
            if (r3 != null) {
                r3.setText(C1893916bP.LJFF(2131842453));
                00fM.d9(r3, new ACListenerS89S0200000_30_I1(r3, this, 6));
            }
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 != null) {
                C1885016Zy.LIZ(tuxTextView3);
            }
            String strLJFF = C1893916bP.LJFF(2131842450);
            if (strLJFF == null) {
                strLJFF = "";
            }
            ArrayList arrayList = new ArrayList();
            String strLJFF2 = C1893916bP.LJFF(2131842451);
            if (strLJFF2 == null) {
                strLJFF2 = "";
            }
            String strLJFF3 = C1893916bP.LJFF(2131842449);
            if (strLJFF3 == null) {
                strLJFF3 = "";
            }
            SpannableStringBuilder spannableStringBuilderLIZ = 0zco.LIZ(strLJFF3, strLJFF2, C33600NOe.LIZ(2131108212, getContext()), new AwS520S0100000_30_I1(this, 19));
            String strLJI = C1893916bP.LJI(2131842448, strLJFF);
            arrayList.add(strLJI != null ? strLJI : "");
            arrayList.add(spannableStringBuilderLIZ);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LY((CharSequence) it2.next());
            }
            return;
        }
        if (i == 2) {
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(C1893916bP.LJFF(2131842441));
            }
            TuxTextView tuxTextView5 = this.LLJJJJ;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(C1893916bP.LJFF(2131842439));
            }
            031L r32 = this.LLJJJJLIIL;
            if (r32 != null) {
                r32.setText(C1893916bP.LJFF(2131842440));
                00fM.d9(r32, new ACListenerS89S0200000_30_I1(r32, this, 3));
            }
            ArrayList arrayList2 = new ArrayList();
            String strLJFF4 = C1893916bP.LJFF(2131842451);
            if (strLJFF4 == null) {
                strLJFF4 = "";
            }
            String strLJFF5 = C1893916bP.LJFF(2131842438);
            if (strLJFF5 == null) {
                strLJFF5 = "";
            }
            SpannableStringBuilder spannableStringBuilderLIZ2 = 0zco.LIZ(strLJFF5, strLJFF4, C33600NOe.LIZ(2131108212, getContext()), new AwS520S0100000_30_I1(this, 18));
            String strLJFF6 = C1893916bP.LJFF(2131842437);
            arrayList2.add(strLJFF6 != null ? strLJFF6 : "");
            arrayList2.add(spannableStringBuilderLIZ2);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LY((CharSequence) it3.next());
            }
            Map<String, String> map2 = this.LLJJIJIL;
            C16Y7 c16y72 = new C16Y7("livesdk_late_call_subscirbe_popup_show");
            c16y72.LIZJ(map2);
            c16y72.LIZLLL();
            return;
        }
        if (i == 3) {
            TuxTextView tuxTextView6 = this.LLJJJIL;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(C1893916bP.LJFF(2131842447));
            }
            TuxTextView tuxTextView7 = this.LLJJJJ;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(C1893916bP.LJFF(2131842442));
            }
            031L r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                r2.setText(C1893916bP.LJFF(2131842446));
                00fM.d9(r2, new ACListenerS109S0100000_30_I1(this, 7));
            }
            TuxTextView tuxTextView8 = this.LLJJL;
            if (tuxTextView8 != null) {
                C1885016Zy.LIZIZ(tuxTextView8);
                tuxTextView8.setText(C1893916bP.LJFF(2131842445));
                00fM.q9(tuxTextView8, new ACListenerS109S0100000_30_I1(this, 8));
            }
            ArrayList arrayList3 = new ArrayList();
            String strLJFF7 = C1893916bP.LJFF(2131842443);
            if (strLJFF7 == null) {
                strLJFF7 = "";
            }
            arrayList3.add(strLJFF7);
            String strLJFF8 = C1893916bP.LJFF(2131842444);
            arrayList3.add(strLJFF8 != null ? strLJFF8 : "");
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                LY((CharSequence) it4.next());
            }
            Map<String, String> map3 = this.LLJJIJIL;
            C16Y7 c16y73 = new C16Y7("livesdk_ios_resubscirbe_popup_show");
            c16y73.LIZJ(map3);
            c16y73.LIZLLL();
        }
    }
}
