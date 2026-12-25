package com.ss.android.ugc.aweme.journey.step;

import X.00IB;
import X.00IG;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.060E;
import X.06BA;
import X.0Ck1;
import X.0aWj;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class LanguageBaseFragment extends NUJComponentFragment {
    public ViewGroup LLJJL;
    public C031L LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public C031L LLJLIL;
    public TuxNavBar LLJLILLLLZIIL;
    public TextView LLJLL;
    public RecyclerView LLJLLIL;
    public AwS550S0100000_29_I1 LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public long LLJLLL = System.currentTimeMillis();
    public long LLLF = System.currentTimeMillis();

    public final RecyclerView VY() {
        RecyclerView recyclerView = this.LLJLLIL;
        if (recyclerView != null) {
            return recyclerView;
        }
        return null;
    }

    public final TuxNavBar XY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396752) : null;
            this.LLJLILLLLZIIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563051, layoutInflater, viewGroup, false);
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

    public void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLF = jCurrentTimeMillis;
        this.LLJLLL = jCurrentTimeMillis;
    }

    public final void onStop() {
        AwS550S0100000_29_I1 awS550S0100000_29_I1;
        this.LLL += System.currentTimeMillis() - this.LLLF;
        if (!this.LLJZIJLIL && (awS550S0100000_29_I1 = this.LLJZ) != null) {
            awS550S0100000_29_I1.invoke(Boolean.TRUE);
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public void onViewCreated(View view, Bundle bundle) {
        C031L c031l;
        Context context;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131365892) : null;
            this.LLJJLIIIJLLLLLLLZ = (C031L) appCompatTextViewFindViewById;
        }
        this.LLJLL = (TextView) appCompatTextViewFindViewById;
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131390541) : null;
            this.LLJL = (RecyclerView) viewFindViewById;
        }
        this.LLJLLIL = (RecyclerView) viewFindViewById;
        VY().setItemAnimator((00IB) null);
        TextView textView = this.LLJLL;
        if (textView == null) {
            textView = null;
        }
        0Ck1.LIZJ(textView, 0.75f);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJLIL;
        if (appCompatTextViewFindViewById2 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131366006) : null;
            this.LLJLIL = (C031L) appCompatTextViewFindViewById2;
        }
        0Ck1.LIZJ(appCompatTextViewFindViewById2, 0.75f);
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            Object obj = this.LLJLL;
            if (obj == null) {
                obj = null;
            }
            if ((obj instanceof C031L) && (c031l = (C031L) obj) != null && (context = getContext()) != null) {
                c031l.setButtonVariant(-1);
                c031l.LJJLIIIIJ(new 0aWj(context));
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) VY().getLayoutParams();
        int iLIZJ = marginLayoutParams.leftMargin - ((int) 060E.LIZJ(4.0f, VY().getContext()));
        marginLayoutParams.leftMargin = iLIZJ;
        marginLayoutParams.rightMargin = iLIZJ;
        TextView textView2 = this.LLJLL;
        (textView2 != null ? textView2 : null).setEnabled(false);
        VY().addOnScrollListener(new 00IG() { // from class: X.15HJ
            public int LL;

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                this.LL += i2;
                if (!this.LLJJIJI.isViewValid() || this.LLJJIJI.XY().getHeight() <= 0) {
                    return;
                }
                00fM.z5(this.LLJJIJI.XY(), (this.LL * 1.0f) / this.LLJJIJI.XY().getHeight());
            }
        });
        00fM.z5(XY(), 0.0f);
    }
}
