package com.bytedance.android.livesdk.viewerwishestmp.settings;

import X.00fM;
import X.050n;
import X.0OGe;
import X.C0043030i;
import X.C038L;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import ux6.AbS669S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerWishesSettingsDisplayFAQPage extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyw/ISogPCg8HELIOSZzw2PDElJyggZhMlLDg2OhIlOic2OxYpPTs6JiI/DSYgOCktMAkSGRUtLio=";
    public int LLLLII;
    public C0043030i LLLLIIIILLL;
    public C0043030i LLLLIIL;
    public C038L LLLLIILL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570053, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = (C0043030i) view.findViewById(2131402424);
        this.LLLLIIL = (C0043030i) view.findViewById(2131402421);
        View viewFindViewById = view.findViewById(2131402422);
        if (viewFindViewById != null) {
            00fM.L7(new AbS669S0100000_36_I1(this, 4), viewFindViewById);
        }
        this.LLLLIILL = (C038L) view.findViewById(2131402423);
        if (this.LLLLII == 0) {
            AppCompatTextView appCompatTextView = this.LLLLIIIILLL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(050n.LJIJI(2131862802));
            }
            AppCompatTextView appCompatTextView2 = this.LLLLIIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(050n.LJIJI(2131862804));
            }
            0OGe.LJ(this.LLLLIILL, "tiktok_live_interaction_demand_11", "ttlive_viewer_wishes_faq_display_point_v2.png");
            return;
        }
        AppCompatTextView appCompatTextView3 = this.LLLLIIIILLL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(050n.LJIJI(2131862805));
        }
        AppCompatTextView appCompatTextView4 = this.LLLLIIL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(050n.LJIJI(2131862806));
        }
        0OGe.LJ(this.LLLLIILL, "tiktok_live_interaction_demand_11", "ttlive_viewer_wishes_faq_display_timer_v2.png");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
