package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.0hQ8;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbsTaskDetailPanel extends LiveSheetFragment {
    public static boolean LLLLII;

    public abstract View EZ(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public abstract View FZ(LayoutInflater layoutInflater, ViewGroup viewGroup);

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        LLLLII = false;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0hQ8.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567350, layoutInflater, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131366675);
        viewGroup2.addView(EZ(layoutInflater, viewGroup2));
        ViewGroup viewGroup3 = (ViewGroup) viewXe.findViewById(2131366683);
        viewGroup3.addView(FZ(layoutInflater, viewGroup3), 0);
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LLLLII = true;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.draggable = false;
        sheetOptions.cancelable = false;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
