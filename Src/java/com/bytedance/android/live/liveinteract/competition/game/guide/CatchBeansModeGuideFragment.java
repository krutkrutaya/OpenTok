package com.bytedance.android.live.liveinteract.competition.game.guide;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0HDk;
import X.0OGe;
import X.0RXi;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C199491Jfp;
import X.C203361Jm4;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CatchBeansModeGuideFragment extends CatchBeansModeGuideContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpHELIOSPSYnISoiZygyJSBiLjo6LCBiCi4nKy0OLC49OwgjLSoUPSwoLAkhKSIhLCEn";
    public AnonymousClass0353 LLJJIJIL;
    public AnonymousClass0367 LLJJJ;
    public Function1<? super 0RXi, Unit> LLJJJIL;
    public Integer LLJJJJ;

    public final C203361Jm4 NY() {
        if (!LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable()) {
            C203361Jm4 c203361Jm4 = new C203361Jm4();
            c203361Jm4.LJIILIIL = false;
            c203361Jm4.LJIILJJIL = false;
            c203361Jm4.LJIIIZ = true;
            return c203361Jm4;
        }
        C203361Jm4 c203361Jm42 = new C203361Jm4();
        c203361Jm42.LJIILIIL = false;
        c203361Jm42.LJIILJJIL = false;
        c203361Jm42.LJIIIZ = true;
        c203361Jm42.LJIIJ = true;
        c203361Jm42.LJIIJJI = new AwS526S0100000_36_I1(this, 59);
        return c203361Jm42;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567480, layoutInflater, viewGroup, false);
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
        AnonymousClass0367 anonymousClass0367;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJIJIL = (AnonymousClass0353) view.findViewById(2131378476);
        this.LLJJJ = (AnonymousClass0367) view.findViewById(2131366984);
        Integer num = this.LLJJJJ;
        if (num != null && num.intValue() == 7 && (anonymousClass0367 = this.LLJJJ) != null) {
            anonymousClass0367.setText(050n.LJIJI(2131855983));
        }
        AnonymousClass0367 anonymousClass03672 = this.LLJJJ;
        if (anonymousClass03672 != null) {
            00fM.l8(anonymousClass03672, new ACListenerS115S0100000_36_I1(this, 140));
        }
        0OGe.LJFF(this.LLJJIJIL, "tiktok_live_interaction_demand_10", "ttlive_catch_beans_guide_dialog_header_pic.png", ImageView.ScaleType.CENTER_CROP);
        0HDk.A5.LJFF(1);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        Integer num2 = this.LLJJJJ;
        c199491Jfp.LJL("catch_bean", (num2 == null || num2.intValue() != 7) ? "plaza_icon" : "capsule_guide");
    }
}
