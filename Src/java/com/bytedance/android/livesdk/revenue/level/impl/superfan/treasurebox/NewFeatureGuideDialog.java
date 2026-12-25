package com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox;

import X.00fM;
import X.050n;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class NewFeatureGuideDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJDHELIOS8/ZjY5OSohLiQiZzshLSQ/PD02Kio0ZwE2PwMpKDsmOiALPCY3LQElKCM8Lw==";

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567811, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.l8(view.findViewById(2131366502), new ACListenerS109S0100000_30_I1(this, 119));
        C57000OGe.LJ(view.findViewById(2131376809), "tiktok_live_fans_club_join_dialog", "ttlive_super_fans_treasure_box_large.png");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
