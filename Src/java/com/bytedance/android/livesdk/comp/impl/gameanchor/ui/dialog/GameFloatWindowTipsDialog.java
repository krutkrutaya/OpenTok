package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog;

import X.00fM;
import X.030b;
import X.030i;
import X.0367;
import X.050n;
import X.07DH;
import X.0Iea;
import X.0NQY;
import X.0OGe;
import X.0SeC;
import X.C155110hJo;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameFloatWindowTipsDialog;
import com.bytedance.android.livesdk.userservice.UserService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameFloatWindowTipsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSHELIOSAtJyw7JzdiPCZ9LCwtJSA0ZgItJCoVJCotPRg6JiEjPhs6ODYIIC4/JyI=";
    public 030i LL;
    public 030i LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public String LLJJIJIL = "";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567542);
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
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        030b r3 = view.findViewById(2131397759);
        0367 r2 = view.findViewById(2131397761);
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowDisplay_actionSheet_header");
        if (strLIZIZ == null) {
            strLIZIZ = 050n.LJIJI(2131845758);
        }
        if (07DH.LJ(strLIZIZ)) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131397760) : null;
                this.LL = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(strLIZIZ);
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ2 = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowDisplay_actionSheet_desc");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = 050n.LJIJI(2131845757);
        }
        if (07DH.LJ(strLIZIZ2)) {
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131397758) : null;
                this.LLJJIJI = (030i) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(strLIZIZ2);
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ3 = 0Iea.LIZIZ("pm_mt_liveStudio_permission_allowDisplay_actionSheet_button");
        if (strLIZIZ3 == null) {
            strLIZIZ3 = 050n.LJIJI(2131845756);
        }
        if (07DH.LJ(strLIZIZ3)) {
            View view4 = this.LLJJIJIIJIL;
            if (view4 == null) {
                View view5 = getView();
                View viewFindViewById3 = view5 != null ? view5.findViewById(2131397761) : null;
                this.LLJJIJIIJIL = (0367) viewFindViewById3;
                view4 = viewFindViewById3;
            }
            ((0367) view4).setText(strLIZIZ3);
        }
        0SeC r1 = new 0SeC();
        r1.LIZ = r3;
        r1.LIZIZ = "tiktok_live_game_demand_2";
        r1.LIZJ = "ttlive_float_window_permission_guide_new.webp";
        r1.LJFF = true;
        r1.LJI = Integer.MAX_VALUE;
        r1.LJ = new 0NQY() { // from class: X.0gf3
            public final void LJFF() {
            }
        };
        0OGe.LJIIIZ(r1);
        00fM.l8(r2, new View.OnClickListener() { // from class: X.0gV3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view6) {
                Context context = this.LL.getContext();
                if (Build.VERSION.SDK_INT >= 28) {
                    13un.LJIIIIZZ(context, "android.settings.action.MANAGE_OVERLAY_PERMISSION");
                } else {
                    13un.LJII(context);
                }
                GameFloatWindowTipsDialog gameFloatWindowTipsDialog = this.LL;
                gameFloatWindowTipsDialog.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overlay_permission_banner_click");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(gameFloatWindowTipsDialog.LLJJIJIL, "scene_type");
                c28860H0zLIZ.LIZ();
            }
        });
    }
}
