package com.bytedance.android.livesdk.broadcast.floatwindow;

import X.00fM;
import X.030i;
import X.0367;
import X.050n;
import X.0OGe;
import X.C102140fwN;
import X.C155110hJo;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FloatWindowTipsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTHELIOSY4Zyk/JyQ4PiY9LCo7Zwk/JyQ4HiY9LCo7HSYjOwElKCM8Lw==";
    public LiveIconView LL;
    public LiveIconView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0367 LLJJJ;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567543);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = c155110hJo.LJIIIZ;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131367709);
        this.LLJJIJI = view.findViewById(2131364754);
        this.LLJJIJIIJIL = view.findViewById(2131385049);
        this.LLJJIJIL = view.findViewById(2131385020);
        this.LLJJJ = view.findViewById(2131391978);
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131855642));
        }
        030i r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131855640));
        }
        0367 r13 = this.LLJJJ;
        if (r13 != null) {
            r13.setText(050n.LJIJI(2131855641));
        }
        0OGe.LJFF(this.LL, "tiktok_live_broadcast_demand_8", "float_window_dialog_close.png", ImageView.ScaleType.CENTER_CROP);
        0OGe.LJFF(this.LLJJIJI, "tiktok_live_broadcast_demand_8", "float_window_all_bg.png", ImageView.ScaleType.CENTER_CROP);
        0367 r2 = this.LLJJJ;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS98S0100000_19_I1(this, 87));
        }
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS98S0100000_19_I1(this, 88));
        }
        C102140fwN.LJII("tip_show");
    }
}
