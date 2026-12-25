package com.bytedance.android.live.liveinteract.competition.game.connection.inviter;

import X.00fM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0J9T;
import X.0Mqc;
import X.0RXi;
import X.0RXm;
import X.0SZc;
import X.0scn;
import X.17NM;
import X.1Ehy;
import X.1Ere;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C199491Jfp;
import X.C1JRW;
import X.C1JTP;
import X.C1JUO;
import X.C1JVN;
import X.C1JbW;
import X.C203361Jm4;
import Y.AObserverS196S0100000_30_I1;
import Y.AObserverS202S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CatchBeansInviterFragment extends CatchBeansInviterContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiHELIOSZygyJSBiKiA9JiAvPSY8JmslJzk6PCA+ZwwyPCYkCyoyJjYFJzk6PCA+Dz0yLygpJzs=";
    public C1JbW LLJJIJIL;
    public 17NM LLJJJ;
    public AnonymousClass0367 LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJJJJ = AFwS168S0000000_36_I1.get$arr$(21);
    public final long LLJJL = 0Mqc.LIZ();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131855992));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZIZ = true;
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 57);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 58);
        return c203361Jm4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567479, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        0scn.LIZLLL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131401416);
        this.LLJJJIL = (AnonymousClass0367) view.findViewById(2131366077);
        17NM r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setCountdownVisibility(false);
        }
        C1JbW c1JbW = this.LLJJIJIL;
        if (c1JbW != null) {
            c1JbW.LJII.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 30));
            c1JbW.LJIIL.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 31));
            c1JbW.LJIIJ.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 32));
            c1JbW.LJFF.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 1));
        }
        new C1JUO().LJJIJLIJ(this.LLJJJJJIL, 0SZc.CATCH_BEANS, 0Mqc.LIZ() - this.LLJJL);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        1Ere r4 = 1Ere.INVITE;
        0J9T.LIZIZ().Zh2();
        boolean zLIZIZ = C1JTP.LIZIZ();
        C1JVN c1jvn = !this.LLJJJJLIIL ? C1JVN.PLAZA_ICON : null;
        1Ehy r8 = 1Ehy.INVITE_WAITING;
        int size = 0J9T.LJII().k(true).size();
        0RXm r12 = 0RXi.Companion;
        0RXi r0 = 0RXi.MATCH_TYPE_CATCH_BEANS;
        r12.getClass();
        C199491Jfp.LJJLIIIJ(false, null, null, r4, c1jvn, zLIZIZ, false, r8, false, null, 0RXm.LIZIZ(r0, size), false, C1JRW.LJ(this.LLJJLIIIJLLLLLLLZ), null, null, 27456);
    }
}
