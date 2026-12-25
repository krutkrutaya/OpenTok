package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.0SaX;
import X.0sAI;
import X.0sAJ;
import X.C200000ip7;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.model.DrawGuessChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessNewStartDialogV2 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElJiHELIOSF9LDctPigmLTY/Zzo6ZgE+KDgUPSA/OgE2PxY4KD0nDCwtJSA0Hnc=";
    public Integer LLLLII;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 267));

    public final void LLJILLL(int i) {
        0sAJ r0;
        0sAI r1;
        0sAJ r02;
        0sAI r12;
        if (((DrawGuessNewStartDialog) this.LLLLIIIILLL.getValue()).LLJJLIIIJLLLLLLLZ) {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ == null || (r02 = C200000ip7.LIZ(dataChannelLJ, DrawGuessChannel.class)) == null || (r12 = r02.LIZIZ()) == null) {
                return;
            }
            r12.LIZ(1);
            return;
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 == null || (r0 = C200000ip7.LIZ(dataChannelLJ2, DrawGuessChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LIZ(2);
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
            00H0 r2 = getParentFragmentManager().LJIIJ();
            r2.LIZJ(iIntValue, (Fragment) this.LLLLIIIILLL.getValue(), (String) null);
            r2.LJIIJJI();
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }

    public final void vZ(boolean z) {
        ((DrawGuessNewStartDialog) this.LLLLIIIILLL.getValue()).oR(0, z);
    }
}
