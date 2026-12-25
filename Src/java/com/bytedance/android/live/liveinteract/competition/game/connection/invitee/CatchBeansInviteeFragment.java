package com.bytedance.android.live.liveinteract.competition.game.connection.invitee;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0OGe;
import X.0SZc;
import X.17NM;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C197211Jbm;
import X.C203361Jm4;
import Y.AObserverS196S0100000_30_I1;
import Y.AObserverS202S0100000_36_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CatchBeansInviteeFragment extends CatchBeansInviteeContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiHELIOSZygyJSBiKiA9JiAvPSY8JmslJzk6PCApZwwyPCYkCyoyJjYFJzk6PCApDz0yLygpJzs=";
    public C197211Jbm LLJJIJIL;
    public C203361Jm4 LLJJJ;
    public boolean LLJJJIL;
    public View LLJJJJ;
    public AnonymousClass0353 LLJJJJJIL;
    public 17NM LLJJJJLIIL;
    public AnonymousClass0367 LLJJL;
    public AnonymousClass0367 LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0367 LLJL;
    public Function0<Unit> LLJLIL = AFwS168S0000000_36_I1.get$arr$(20);
    public final long LLJLILLLLZIIL = SystemClock.uptimeMillis();
    public final 0SZc LLJLL = 0SZc.CATCH_BEANS;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131855991));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 55);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 56);
        this.LLJJJ = c203361Jm4;
        return c203361Jm4;
    }

    public final boolean OY() {
        MutableLiveData mutableLiveData;
        C197211Jbm c197211Jbm;
        MutableLiveData mutableLiveData2;
        C197211Jbm c197211Jbm2 = this.LLJJIJIL;
        return (c197211Jbm2 == null || (mutableLiveData = c197211Jbm2.LJIIJJI) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.FALSE) || (c197211Jbm = this.LLJJIJIL) == null || (mutableLiveData2 = c197211Jbm.LJIILIIL) == null || !Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) ? false : true;
    }

    public final void QY() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        C197211Jbm c197211Jbm = this.LLJJIJIL;
        boolean zLJI = (c197211Jbm == null || (mutableLiveData2 = c197211Jbm.LJIIJJI) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE);
        C197211Jbm c197211Jbm2 = this.LLJJIJIL;
        boolean zLJI2 = (c197211Jbm2 == null || (mutableLiveData = c197211Jbm2.LJIILIIL) == null) ? false : Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        if (zLJI) {
            AnonymousClass0367 anonymousClass0367 = this.LLJJL;
            if (anonymousClass0367 != null) {
                anonymousClass0367.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LLJJL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03672 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03672 != null) {
                anonymousClass03672.LJIIJ();
            }
            ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
                return;
            }
            return;
        }
        if (zLJI2) {
            AnonymousClass0367 anonymousClass03673 = this.LLJJL;
            if (anonymousClass03673 != null) {
                anonymousClass03673.LJIIJ();
            }
            ConstraintLayout constraintLayout3 = this.LLJJL;
            if (constraintLayout3 != null) {
                constraintLayout3.setEnabled(false);
            }
            AnonymousClass0367 anonymousClass03674 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03674 != null) {
                anonymousClass03674.LIZJ();
            }
            ConstraintLayout constraintLayout4 = this.LLJJLIIIJLLLLLLLZ;
            if (constraintLayout4 != null) {
                constraintLayout4.setEnabled(false);
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03675 = this.LLJJL;
        if (anonymousClass03675 != null) {
            anonymousClass03675.LJIIJ();
        }
        ConstraintLayout constraintLayout5 = this.LLJJL;
        if (constraintLayout5 != null) {
            constraintLayout5.setEnabled(true);
        }
        AnonymousClass0367 anonymousClass03676 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass03676 != null) {
            anonymousClass03676.LJIIJ();
        }
        ConstraintLayout constraintLayout6 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout6 != null) {
            constraintLayout6.setEnabled(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567478, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJJ = view.findViewById(2131373549);
        this.LLJJJJJIL = (AnonymousClass0353) view.findViewById(2131377974);
        this.LLJJJJLIIL = view.findViewById(2131401416);
        this.LLJJL = (AnonymousClass0367) view.findViewById(2131365674);
        this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0367) view.findViewById(2131365778);
        this.LLJL = (AnonymousClass0367) view.findViewById(2131366074);
        if (this.LLJJJIL) {
            0OGe.LJFF(this.LLJJJJJIL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_invitee_dialog_guide_top_right.png", ImageView.ScaleType.FIT_XY);
            0H7a.LLI(this.LLJJJJ);
        } else {
            0H7a.LJIILL(this.LLJJJJ);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 847));
        }
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS557S0100000_36_I1(this, 848));
        }
        C197211Jbm c197211Jbm = this.LLJJIJIL;
        if (c197211Jbm != null) {
            c197211Jbm.LJIIJJI.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
            c197211Jbm.LJIILIIL.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
            c197211Jbm.LJIIIZ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
            c197211Jbm.LJFF.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 104));
            c197211Jbm.LJII.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 88));
        }
    }
}
