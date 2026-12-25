package com.ss.android.ugc.aweme.inbox.bulletin;

import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.08hw;
import X.0e4E;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1HAH;
import X.C248741GAy;
import X.ViewTreeObserverOnWindowFocusChangeListenerC273751H9d;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinQuickEditInputBoxFragment extends Fragment implements 143i {
    public static final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCHELIOSwiZw0mJCkpPSY9GTAlKiQWLCw4ACEjPTEOJjcVOiQrJCo9PA==";
    public final Function1<String, Unit> LL;
    public 13pu LLJJIJI;
    public ViewTreeObserverOnWindowFocusChangeListenerC273751H9d LLJJIJIIJIL;
    public View LLJJIJIL;
    public LinearLayout LLJJJ;
    public 0311 LLJJJIL;
    public 031L LLJJJJ;

    public BulletinQuickEditInputBoxFragment() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinQuickEditInputBoxFragment(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void Fy(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJIJIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public final void LLJLILLLLZIIL() {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLJJIJIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public final void LY() {
        ViewTreeObserverOnWindowFocusChangeListenerC273751H9d viewTreeObserverOnWindowFocusChangeListenerC273751H9d;
        0311 r2 = this.LLJJJIL;
        if (r2 == null || (viewTreeObserverOnWindowFocusChangeListenerC273751H9d = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (r2.getViewTreeObserver().isAlive()) {
            r2.getViewTreeObserver().removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC273751H9d);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void MY() {
        0311 r2 = this.LLJJJIL;
        if (r2 == null) {
            return;
        }
        r2.requestFocus();
        HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 22));
    }

    public final void jG(int i) {
        ViewGroup.LayoutParams layoutParams;
        13Qv.LIZ().LIZJ(i, true);
        View view = this.LLJJIJIL;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        Window window;
        View viewXe = C128000fM.xe(2131559283, layoutInflater, viewGroup, false);
        IKeyboardService iKeyboardServiceLIZ = 13Qv.LIZ();
        Context context = getContext();
        C02LM activity = getActivity();
        143h r0 = iKeyboardServiceLIZ.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView(), context);
        this.LLJJIJI = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = this;
        }
        if (r0 != null) {
            r0.show();
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof ActivityC689902nn ? (ActivityC689902nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        LY();
        13pu r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.release();
        }
        this.LLJJIJI = null;
        LLJJJJJIL.set(false);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null) {
            return;
        }
        this.LLJJIJIL = view.findViewById(2131366418);
        this.LLJJJ = (LinearLayout) view.findViewById(2131366417);
        this.LLJJJIL = view.findViewById(2131366415);
        this.LLJJJJ = view.findViewById(2131366416);
        View view2 = this.LLJJIJIL;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            layoutParams.height = 13Qv.LIZ().LIZ(false);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            view3.requestLayout();
        }
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(22)));
            linearLayout.setBackground(r1.LIZ(context));
        }
        0311 r4 = this.LLJJJIL;
        if (r4 != null) {
            r4.setHint(getString(2131828932));
            031L r3 = this.LLJJJJ;
            if (r3 != null) {
                r3.setEnabled(false);
                C128000fM.d9(r3, new ACListenerS113S0100000_34_I1(this, 30));
            } else {
                r3 = null;
            }
            r4.setFilters(new 0e4E[]{new 0e4E(1000, this)});
            r4.addTextChangedListener(new C1HAH(r3, 1));
            r4.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1H9e
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view4, boolean z) {
                    if (z) {
                        this.LL.MY();
                    }
                }
            });
            C128000fM.m9(r4, new ACListenerS113S0100000_34_I1(this, 29));
        }
        LinearLayout linearLayout2 = this.LLJJJ;
        if (linearLayout2 != null) {
            C128000fM.U7(linearLayout2, new ACListenerS113S0100000_34_I1(this, 31));
        }
        MY();
    }
}
