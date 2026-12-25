package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00H0;
import X.00fM;
import X.034I;
import X.050n;
import X.C17AR;
import X.InterfaceC1694115gz;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationFansGroupGuideV2Setting;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinGiftDialogV2New extends LiveSheetFragment implements InterfaceC1694115gz {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/ZiHELIOSMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKg8jICEUISM4DSYyJCorH30dLTI=";
    public final FansClubJoinGiftDialogV2 LLLLII = new FansClubJoinGiftDialogV2(true);
    public Integer LLLLIIIILLL;

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLLLII.LLJJJ.LL = i;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        FansClubJoinGiftDialogV2 fansClubJoinGiftDialogV2 = this.LLLLII;
        if (fansClubJoinGiftDialogV2 != null) {
            fansClubJoinGiftDialogV2.bZ();
        }
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLLLII.LLJJJ.LLJJIJI = map;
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
            00H0 r2 = getParentFragmentManager().LJIIJ();
            FansClubJoinGiftDialogV2 fansClubJoinGiftDialogV2 = this.LLLLII;
            ((DialogFragment) fansClubJoinGiftDialogV2).mShowsDialog = false;
            r2.LIZJ(iIntValue, fansClubJoinGiftDialogV2, (String) null);
            r2.LJIIJJI();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View qZ(LayoutInflater layoutInflater, C17AR c17ar) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        00fM.Y5(frameLayout, layoutParams);
        FrameLayout frameLayout2 = new FrameLayout(layoutInflater.getContext());
        frameLayout2.addView(frameLayout);
        this.LLLLII.LLJL = frameLayout;
        return frameLayout2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int r4(Context context) {
        return -1;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = LiveSheetMigrationFansGroupGuideV2Setting.INSTANCE.enablePullDownClose();
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
