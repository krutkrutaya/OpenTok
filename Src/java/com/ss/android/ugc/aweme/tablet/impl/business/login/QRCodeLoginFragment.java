package com.ss.android.ugc.aweme.tablet.impl.business.login;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oX;
import X.059S;
import X.05XK;
import X.05aF;
import X.05w0;
import X.0nxv;
import X.AnonymousClass0352;
import X.C030D;
import X.C030F;
import X.C128903f8;
import X.C1720314f6;
import X.C220891KYf;
import X.EnumC1719514ey;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import kotlin.Unit;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QRCodeLoginFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtKyM2PGslJD8/HELIOSZic5OiY9LTY/ZyM8LywiZx4BCyooLAM8LywiDz0yLygpJzs=";
    public AnonymousClass0352 LLLFFI;
    public C220891KYf LLLFZ;
    public LinearLayout LLLI;
    public TuxTextView LLLII;
    public FrameLayout LLLIIII;
    public LinearLayout LLLIIIIL;
    public BaseQRCodeLoginViewModel LLLIIIL;

    public final void LJIIJ() {
        if (jZ().getVisibility() != 8) {
            00fM.C1(jZ(), 8);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        05XK r1 = new 05XK(requireActivity());
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final LinearLayout dZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388632) : null;
            this.LLLI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LinearLayout gZ() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388635) : null;
            this.LLLIIIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final C220891KYf iZ() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLLFZ;
        if (appCompatImageViewFindViewById == null) {
            View view = getView();
            appCompatImageViewFindViewById = view != null ? view.findViewById(2131388642) : null;
            this.LLLFZ = (C220891KYf) appCompatImageViewFindViewById;
        }
        return (C220891KYf) appCompatImageViewFindViewById;
    }

    public final AnonymousClass0352 jZ() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLLFFI = (AnonymousClass0352) viewFindViewById;
        }
        return (AnonymousClass0352) viewFindViewById;
    }

    public final void kZ() {
        if (dZ().getVisibility() != 8) {
            00fM.LJLLLLLL(8, dZ());
        }
    }

    public final void mZ() {
        AppCompatImageView appCompatImageViewIZ = iZ();
        int visibility = appCompatImageViewIZ.getVisibility();
        appCompatImageViewIZ.setVisibility(4);
        059S.LIZIZ(visibility, 4, appCompatImageViewIZ);
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388643) : null;
            this.LLLIIII = (FrameLayout) viewFindViewById;
        }
        00fM.LJLLL(4, (FrameLayout) viewFindViewById);
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
        if (i != 0) {
            if (i == 1) {
                pZ(false);
                mZ();
                kZ();
                return;
            }
            return;
        }
        LJIIJ();
        AppCompatImageView appCompatImageViewIZ = iZ();
        int visibility = appCompatImageViewIZ.getVisibility();
        appCompatImageViewIZ.setVisibility(0);
        059S.LIZIZ(visibility, 0, appCompatImageViewIZ);
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388643) : null;
            this.LLLIIII = (FrameLayout) viewFindViewById;
        }
        00fM.LJLLL(0, (FrameLayout) viewFindViewById);
        kZ();
    }

    public final void nZ() {
        AnonymousClass0352 anonymousClass0352JZ = jZ();
        Context context = getContext();
        anonymousClass0352JZ.setBackground(context != null ? context.getDrawable(2130973633) : null);
        if (jZ().getVisibility() != 0) {
            00fM.C1(jZ(), 0);
        }
        if (dZ().getVisibility() != 0) {
            00fM.LJLLLLLL(0, dZ());
        }
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView == null) {
            View view = getView();
            AppCompatTextView appCompatTextViewFindViewById = view != null ? view.findViewById(2131388631) : null;
            this.LLLII = (TuxTextView) appCompatTextViewFindViewById;
            appCompatTextView = appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextView).setText(getString(2131834502));
        AnonymousClass0352 anonymousClass0352JZ2 = jZ();
        anonymousClass0352JZ2.getClass();
        00fM.C1(anonymousClass0352JZ2, 0);
        anonymousClass0352JZ2.setStatus(2);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566628, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        BaseQRCodeLoginViewModel baseQRCodeLoginViewModel = this.LLLIIIL;
        if (baseQRCodeLoginViewModel != null) {
            baseQRCodeLoginViewModel.Ma3(getViewLifecycleOwner());
        }
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<EnumC1719514ey> mutableLiveData;
        super.onViewCreated(view, bundle);
        this.LLLIIIL = new ViewModelProvider(this).get(((Number) C1720314f6.LIZ.getValue()).intValue() == 1 ? QRCodeLoginViewModelV2.class : QRCodeLoginViewModel.class);
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(2130973633);
        AnonymousClass0352 anonymousClass0352JZ = jZ();
        0nxv r3 = 0nxv.LIZ(jZ().getContext());
        r3.LIZLLL = imageView;
        00fM.U5(r3.LIZLLL, new FrameLayout.LayoutParams(-1, -1));
        anonymousClass0352JZ.setBuilder(r3);
        AnonymousClass0352 anonymousClass0352JZ2 = jZ();
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 208);
        if (04oX.LIZ) {
            aCListenerS108S0100000_29_I1 = new f(aCListenerS108S0100000_29_I1);
        }
        a aVar = new a(aCListenerS108S0100000_29_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(anonymousClass0352JZ2);
        }
        anonymousClass0352JZ2.setOnClickListener(aVar);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131389936);
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS108S0100000_29_I1(this, 209));
        }
        BaseQRCodeLoginViewModel baseQRCodeLoginViewModel = this.LLLIIIL;
        if (baseQRCodeLoginViewModel != null && (mutableLiveData = baseQRCodeLoginViewModel.LLJJIJI) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 30));
        }
        BaseQRCodeLoginViewModel baseQRCodeLoginViewModel2 = this.LLLIIIL;
        if (baseQRCodeLoginViewModel2 != null) {
            baseQRCodeLoginViewModel2.La3();
        }
    }

    public final void pZ(boolean z) {
        if (z) {
            jZ().setBackgroundColor(0);
        } else {
            AnonymousClass0352 anonymousClass0352JZ = jZ();
            Context context = getContext();
            anonymousClass0352JZ.setBackground(context != null ? context.getDrawable(2130973639) : null);
        }
        if (jZ().getVisibility() != 0) {
            00fM.C1(jZ(), 0);
        }
        AnonymousClass0352 anonymousClass0352JZ2 = jZ();
        anonymousClass0352JZ2.getClass();
        00fM.C1(anonymousClass0352JZ2, 0);
        anonymousClass0352JZ2.setStatus(0);
    }
}
