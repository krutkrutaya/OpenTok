package com.bytedance.android.live.liveinteract.match.ui.fragment;

import X.00H0;
import X.00fM;
import X.C02zF;
import X.C02zH;
import X.C034I;
import X.C199891JgT;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchManagementPanelDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyHELIOSPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkBC49KSIpJCo9PBUtJyo/DCwtJSA0";
    public final C199891JgT LLLLII;
    public Integer LLLLIIIILLL;
    public final C02zH LLLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 79));

    public MatchManagementPanelDialog(C199891JgT c199891JgT) {
        this.LLLLII = c199891JgT;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C034I c034i = new C034I(layoutInflater.getContext());
        c034i.setId(View.generateViewId());
        00fM.w6(c034i, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLIIIILLL = Integer.valueOf(c034i.getId());
        return c034i;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLIIIILLL;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIL.getValue());
            r1.LJIIJJI();
        }
    }
}
