package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.1K2J;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.jvm.internal.AwS408S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiCoHostSearchDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9JCwiImE1HELIOSOiQrJCo9PGshPCMnISYjISAgPCM+KCg+LSs4KiA9PCQlJyohZgg5JTs6CyoEJjwnGyAtOyw7DCwtJSA0";
    public Integer LLLLII;
    public final 02zH LLLLIIIILLL;

    public MultiCoHostSearchDialog(1K2J r3) {
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS408S0200000_36_I1(this, r3, 33));
    }

    public final int jZ() {
        return 2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(View.generateViewId());
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLII = Integer.valueOf(r2.getId());
        return r2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIIILLL.getValue());
            r1.LJIIJJI();
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
