package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog;

import X.00fM;
import X.030i;
import X.0353;
import X.0367;
import X.050n;
import X.07DH;
import X.0Iea;
import X.0OGe;
import X.0RZf;
import X.C155110hJo;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameScreenShareTipsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9LCwtJSA0ZgItJCoAKzcpLCEAICQ+LBs6ODYIIC4/JyI=";
    public 030i LL;
    public 030i LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567734);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowRecording_actionSheet_header");
        if (strLIZIZ == null) {
            strLIZIZ = 050n.LJIJI(2131845761);
        }
        if (07DH.LJ(strLIZIZ)) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131397776) : null;
                this.LL = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(strLIZIZ);
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ2 = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowRecording_actionSheet_desc");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = 050n.LJIJI(2131845760);
        }
        if (07DH.LJ(strLIZIZ2)) {
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131397774) : null;
                this.LLJJIJI = (030i) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(strLIZIZ2);
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ3 = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowRecording_actionSheet_button2");
        if (strLIZIZ3 == null) {
            strLIZIZ3 = 050n.LJIJI(2131845759);
        }
        if (07DH.LJ(strLIZIZ3)) {
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131397777) : null;
                this.LLJJIJIIJIL = (0367) viewFindViewById3;
            }
            ((0367) viewFindViewById3).setText(strLIZIZ3);
        }
        View viewFindViewById4 = this.LLJJIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131397775) : null;
            this.LLJJIJIL = (0353) viewFindViewById4;
        }
        0OGe.LJ(viewFindViewById4, 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_game_demand_1"), "ttlive_screen_share_guide.png");
        View view6 = this.LLJJIJIIJIL;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131397777) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById5;
            view6 = viewFindViewById5;
        }
        00fM.l8((0367) view6, new View.OnClickListener() { // from class: X.0gf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view8) {
                Function0<Unit> function0 = this.LL.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
                this.LL.dismiss();
            }
        });
    }
}
