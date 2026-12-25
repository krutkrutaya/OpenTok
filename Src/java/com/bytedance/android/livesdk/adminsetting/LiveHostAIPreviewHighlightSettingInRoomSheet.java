package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.0388;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.17je;
import X.C122800gTh;
import X.C142620gzf;
import X.C196720ijp;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostAIPreviewHighlightSettingInRoomSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZgHELIOSklPyobJzY4CAYDOiA6ICokACwrISM6Ly04GionPCwiLgY9GiojJBw7LSA4";
    public 0388 LLLLII;
    public boolean LLLLIIIILLL;

    public final void EZ(String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_highlight_set_panel");
        c28860H0zLIZ.LJJIIZ("more_setting_inroom", "show_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "click_status");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563621, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        0388 r1 = this.LLLLII;
        if (r1 != null) {
            00fM.o8(r1, (View.OnClickListener) null);
        }
        this.LLLLII = null;
        this.LLLLIIIILLL = false;
        super.onDestroyView();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (this.LLLLIIIILLL) {
            return;
        }
        this.LLLLIIIILLL = true;
        C122800gTh c122800gThLJ = C196720ijp.LJ();
        EZ("show", c122800gThLJ != null && c122800gThLJ.LIZ());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0OGe.LJIIJJI(view.findViewById(2131362948), 0Jlh.LJIIL("tiktok_live_broadcast_demand_13", "preview_live_highlight_setting.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        this.LLLLII = view.findViewById(2131362949);
        C122800gTh c122800gThLJ = C196720ijp.LJ();
        if (c122800gThLJ == null) {
            return;
        }
        0388 r0 = this.LLLLII;
        if (r0 != null) {
            r0.setToggleEnabled(false);
        }
        0388 r1 = this.LLLLII;
        if (r1 != null) {
            r1.setChecked(c122800gThLJ.LIZ());
        }
        0388 r2 = this.LLLLII;
        if (r2 != null) {
            00fM.o8(r2, new ACListenerS78S0200000_19_I1(this, c122800gThLJ, 5));
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(getString(2131855612));
        r1.LJI = false;
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            r1.LJ = Collections.singletonList(c142620gzfZY);
        }
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
