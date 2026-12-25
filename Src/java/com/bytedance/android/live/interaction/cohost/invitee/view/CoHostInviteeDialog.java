package com.bytedance.android.live.interaction.cohost.invitee.view;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.1K66;
import X.C2199817je;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostInviteePanelHeightFixSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CoHostInviteeDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiICEnLTctKjs6JytiHELIOSKiA7JzY4ZyY9Piw4LCp9PiwpPmEQJw0jOjsaJjMlPSo2DCwtJSA0";
    public final Function1<String, Unit> LLLLII;
    public Integer LLLLIIIILLL;
    public final String LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;

    public CoHostInviteeDialog() {
        throw null;
    }

    public CoHostInviteeDialog(DataChannel dataChannel, 1K66 r4, AwS212S0300000_30_I1 awS212S0300000_30_I1) {
        this.LLLLII = awS212S0300000_30_I1;
        this.LLLLIIL = r4.LIZIZ;
        this.LLLLIILLL = 02zF.LIZJ(new AwS248S0300000_36_I1(this, dataChannel, r4, 2));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if (this.LLLLIILL || this.LLLLIIL.length() <= 0) {
            return;
        }
        this.LLLLIILL = true;
        this.LLLLII.invoke(this.LLLLIIL);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final int jZ() {
        return 2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(View.generateViewId());
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLIIIILLL = Integer.valueOf(r2.getId());
        return r2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLIIIILLL;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIILLL.getValue());
            r1.LJIIJJI();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        return null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.cancelable = false;
        sheetOptions.LIZ(LiveCohostInviteePanelHeightFixSetting.INSTANCE.isEnable() ? 5 : 3, null);
        return sheetOptions;
    }
}
