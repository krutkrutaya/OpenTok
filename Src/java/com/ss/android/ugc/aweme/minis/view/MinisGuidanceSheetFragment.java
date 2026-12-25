package com.ss.android.ugc.aweme.minis.view;

import X.00Qx;
import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05o5;
import X.05w0;
import X.0IWO;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1373313Cs;
import X.C13FD;
import X.C13G3;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisGuidanceSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjHELIOSMlLDh9BSwiIDwUPSwoKCEwLRYkLConDjctLiI2JjE=";
    public 00Qx LL;
    public C031L LLJJIJI;
    public 01de LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public C13FD LLJJJ;
    public Boolean LLJJJIL;
    public final boolean LLJJJJ;

    public MinisGuidanceSheetFragment() {
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        boolean z = false;
        if (minisMetaResp != null) {
            Integer num = minisMetaResp.minisType;
            int iOrdinal = C13G3.MINIS_TYPE_GAME.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                z = true;
            }
        }
        this.LLJJJJ = z;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564003, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            00fM.LJLLILLLL(8, viewXe);
        }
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

    public final void onDestroyView() {
        super.onDestroyView();
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE)) {
            return;
        }
        if (!this.LLJJJJ) {
            02LM activity = getActivity();
            C1373313Cs.LJIILIIL(_UrlKt.FRAGMENT_ENCODE_SET, "swipe down", (activity == null || 05o5.LIZIZ(activity)) ? false : true);
        }
        02LM activity2 = getActivity();
        C1373313Cs.LJIIIZ("swipe_down", (activity2 == null || 05o5.LIZIZ(activity2)) ? false : true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01de r0;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131381435);
        if (MinisLandscapePanel.LIZLLL(getActivity()) && (r0 = this.LLJJIJIIJIL) != null && (layoutParams = r0.getLayoutParams()) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(160));
        }
        00Qx r2 = this.LL;
        if (r2 != null) {
            View view2 = getView();
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            01de r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setComposition(r2);
            }
            01de r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.playAnimation();
            }
        }
        this.LLJJIJI = (C031L) view.findViewById(2131374889);
        this.LLJJIJIL = view.findViewById(2131367722);
        C031L c031l = this.LLJJIJI;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 181));
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 182));
        }
    }
}
