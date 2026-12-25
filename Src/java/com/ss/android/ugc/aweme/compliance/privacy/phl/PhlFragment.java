package com.ss.android.ugc.aweme.compliance.privacy.phl;

import X.00Ek;
import X.00I3;
import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C14OF;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS193S0100000_27_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.tiktok.privacy.api.phl.vm.PhlViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhlFragment extends BaseFragment implements C14OF {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/HELIOSISQiKip9ODclPy4wMWs8ISN9GC0gDz0yLygpJzs=";
    public 05hh LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public TextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 02Ko LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public View LLJLL;
    public C031L LLJLLIL;
    public Function0<Unit> LLJZIJLIL;
    public ARunnableS78S0100000_29_I1 LLLFF;
    public long LLLFFI;
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 488));
    public final C02zH LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 487));
    public String LLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLLF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(148));

    public final PhlViewModel RY() {
        return (PhlViewModel) this.LLJLLL.getValue();
    }

    public final boolean SY() {
        return Intrinsics.LJI(this.LLL, "new_user_journey") || Intrinsics.LJI(this.LLL, "account_privacy_page");
    }

    public final void VY(String str) {
        063X r3 = new 063X();
        String str2 = this.LLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        List list = (List) RY().LLJJIJIL.getValue();
        r3.LJ(list != null ? Integer.valueOf(list.size()) : null, "video_cnt");
        r3.LJI("exit_method", str, r2);
        r3.LIZLLL(this.LLLFFI, "staytime");
        C047M.LJIIZILJ("exit_privacy_highlights_teens_page", r3.LIZ);
    }

    @Override // X.C14OF
    public final void dC(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void onCreate(Bundle bundle) {
        Object obj;
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(73));
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                obj = arguments.get("enter_from");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        this.LLL = (String) obj;
        ((Handler) this.LLLF.getValue()).removeCallbacksAndMessages(null);
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 40);
        this.LLLFF = aRunnableS78S0100000_29_I1;
        00fM.LJJZZI(1000L, (Handler) this.LLLF.getValue(), aRunnableS78S0100000_29_I1);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560909, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        ((Handler) this.LLLF.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ((Handler) this.LLLF.getValue()).removeCallbacksAndMessages(null);
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 40);
        this.LLLFF = aRunnableS78S0100000_29_I1;
        00fM.LJJZZI(1000L, (Handler) this.LLLF.getValue(), aRunnableS78S0100000_29_I1);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJ = view.findViewById(2131385083);
        if (Intrinsics.LJI(this.LLL, "new_user_journey")) {
            05hh r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
        } else {
            05hh r02 = this.LLJJJJ;
            if (r02 != null) {
                00fM.LLLZI(r02, 0);
            }
            05hh r03 = this.LLJJJJ;
            if (r03 != null) {
                r03.LJ();
            }
            RY().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 22));
        }
        this.LLJJJJJIL = view.findViewById(2131385079);
        if (SY()) {
            TuxIconView tuxIconView = this.LLJJJJJIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, 8);
        } else {
            TuxIconView tuxIconView2 = this.LLJJJJJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 0);
            TuxIconView tuxIconView3 = this.LLJJJJJIL;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            00fM.j9(tuxIconView3, new ACListenerS108S0100000_29_I1(this, 152));
        }
        this.LLJJJJLIIL = view.findViewById(2131385084);
        this.LLJJL = (TextView) view.findViewById(2131385086);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view.findViewById(2131385087);
        if (SY()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
            00fM.U6(this.LLJJLIIIJLLLLLLLZ, marginLayoutParams);
            this.LLJJLIIIJLLLLLLLZ.setTextSize(1, 36.0f);
        }
        this.LLJL = (TuxTextView) view.findViewById(2131385085);
        if (SY()) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.LLJL.getLayoutParams();
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
            marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U6(this.LLJL, marginLayoutParams2);
        }
        02Ko r1 = view.findViewById(2131385082);
        this.LLJLIL = r1;
        r1.setOnScrollChangeListener(new 00Ek() { // from class: X.14et
            public final void LIZ(02Ko r3, int i, int i2, int i3, int i4) {
                if (i2 > 05Bb.LIZJ(04BV.LIZIZ(90))) {
                    View view2 = this.LIZ.LLJJJJLIIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    TextView textView = this.LIZ.LLJJL;
                    if (textView != null) {
                        00fM.LJLZ(0, textView);
                        return;
                    }
                    return;
                }
                View view3 = this.LIZ.LLJJJJLIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(4, view3);
                }
                TextView textView2 = this.LIZ.LLJJL;
                if (textView2 != null) {
                    00fM.LJLZ(4, textView2);
                }
            }
        });
        RY().LLJJIJI.observe(getViewLifecycleOwner(), new Observer() { // from class: X.14es
            public final void onChanged(Object obj) {
                String str = (String) obj;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Intrinsics.LJI(this.LL.LLL, "new_user_journey") ? 46 : Double.valueOf(37.5d)));
                AppCompatTextView appCompatTextView = this.LL.LLJJLIIIJLLLLLLLZ;
                if (appCompatTextView != null) {
                    SpannableString spannableString = new SpannableString(str);
                    try {
                        spannableString.setSpan(new 05RX(iLIZJ), 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                    appCompatTextView.setText(spannableString);
                }
                TextView textView = this.LL.LLJJL;
                if (textView != null) {
                    textView.setText(str);
                }
            }
        });
        RY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS193S0100000_27_I1(this, 2));
        this.LLJLILLLLZIIL = view.findViewById(2131385081);
        if (SY()) {
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) this.LLJLILLLLZIIL.getLayoutParams();
            marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
            marginLayoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
            00fM.p6(this.LLJLILLLLZIIL, marginLayoutParams3);
        }
        this.LLJLILLLLZIIL.setLayoutManager(new LinearLayoutManager(getContext()));
        this.LLJLILLLLZIIL.setAdapter((00I3) this.LLJZ.getValue());
        RY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 23));
        this.LLJLL = view.findViewById(2131385080);
        this.LLJLLIL = (C031L) view.findViewById(2131385070);
        if (!SY()) {
            View view2 = this.LLJLL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            C031L c031l = this.LLJLLIL;
            00fM.LLLLLILLIL(c031l != null ? c031l : null, 8);
            return;
        }
        View view3 = this.LLJLL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(0, view3);
        C031L c031l2 = this.LLJLLIL;
        if (c031l2 == null) {
            c031l2 = null;
        }
        00fM.LLLLLILLIL(c031l2, 0);
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) appCompatTextView.getLayoutParams();
        marginLayoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(32)));
        marginLayoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
        C031L c031l3 = this.LLJLLIL;
        if (c031l3 == null) {
            c031l3 = null;
        }
        00fM.M6(c031l3, marginLayoutParams4);
        C031L c031l4 = this.LLJLLIL;
        if (c031l4 == null) {
            c031l4 = null;
        }
        00fM.d9(c031l4, new ACListenerS108S0100000_29_I1(this, 153));
        RY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS193S0100000_27_I1(this, 1));
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            C031L c031l5 = this.LLJLLIL;
            C031L c031l6 = c031l5 != null ? c031l5 : null;
            Context context = getContext();
            if (context != null) {
                c031l6.setButtonVariant(-1);
                c031l6.LJJLIIIIJ(new AwS28S0102000_17_I1(context, 4));
            }
        }
    }
}
