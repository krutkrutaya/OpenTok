package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00H0;
import X.00fM;
import X.034I;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessStartDialogV2 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElHELIOSJiF9LDctPigmLTY/Zzo6ZgE+KDgUPSA/OhwnKTc4DSYyJCorH30=";
    public Integer LLLLII;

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
            00H0 r2 = getParentFragmentManager().LJIIJ();
            DrawGuessStartDialog drawGuessStartDialog = new DrawGuessStartDialog();
            ((DialogFragment) drawGuessStartDialog).mShowsDialog = false;
            r2.LIZJ(iIntValue, drawGuessStartDialog, (String) null);
            r2.LJIIJJI();
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
