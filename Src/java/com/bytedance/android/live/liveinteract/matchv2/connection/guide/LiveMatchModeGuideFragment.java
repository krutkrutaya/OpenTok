package com.bytedance.android.live.liveinteract.matchv2.connection.guide;

import X.00fM;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0RXi;
import X.0SaX;
import X.0sxN;
import X.0u1W;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C199491Jfp;
import X.C1JGW;
import X.C203361Jm4;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchModeGuideFragment extends LiveMatchModeGuideContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP3HELIOS19KyoiJyowPCwjJ2E0PSwoLGEfITMpBC4nKy0BJis2DzAlLSoVOiQrJCo9PA==";
    public Function1<? super 0RXi, Unit> LLJJIJIL;
    public 0RXi LLJJJ = 0RXi.UNKNOWN;
    public 0u1W LLJJJIL = 0u1W.NONE;
    public AnonymousClass0353 LLJJJJ;
    public C0043030i LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public AnonymousClass0367 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILIIL = false;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = true;
        return c203361Jm4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeViewXe;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.fY(RoomChannel.class);
        }
        if (this.LLJJJIL == 0u1W.ICY_CLASH) {
            composeViewXe = new ComposeView(requireContext(), (AttributeSet) null, 6);
            composeViewXe.setViewCompositionStrategy(01Xl.LIZIZ);
            0sxN.LIZIZ(composeViewXe, new 02AA(true, -1528932721, new AwS588S0100000_36_I1(this, 13)));
        } else {
            composeViewXe = 00fM.xe(2131567612, layoutInflater, viewGroup, false);
        }
        if (!(composeViewXe instanceof View)) {
            composeViewXe = null;
        }
        if (composeViewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(composeViewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(composeViewXe, this);
                composeViewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return composeViewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return composeViewXe;
    }

    public final void onDestroyView() {
        int i = C1JGW.LIZ[this.LLJJJ.ordinal()];
        String str = (i == 1 || !(i == 2 || i == 3 || i != 4)) ? "solo" : "1vn";
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJZZIII(str, this.LLJJLIIIJLLLLLLLZ ? "try_now" : "blank", null, 4);
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.guide.LiveMatchModeGuideFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
