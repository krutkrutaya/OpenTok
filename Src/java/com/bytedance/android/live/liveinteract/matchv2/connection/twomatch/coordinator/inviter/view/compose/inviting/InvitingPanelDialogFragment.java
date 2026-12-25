package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting;

import X.0stS;
import X.C128000fM;
import X.C261941Gkm;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS47S0010000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InvitingPanelDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnPyohKDswIGsvHELIOSJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiKiA+OCo/LGE6JjMlPSY9L2sFJzk6PCwiLh8yJiAgDSYyJCorDz0yLygpJzs=";
    public 0stS LLLLII;
    public 0stS LLLLIIIILLL;
    public String LLLLIIL = "";
    public int LLLLIILL = 60;
    public boolean LLLLIILLL;
    public LiveData<Boolean> LLLLIL;
    public LiveData<Boolean> LLLLILI;
    public AwS526S0100000_36_I1 LLLLJ;
    public AwS47S0010000_36_I1 LLLLJI;
    public Function0<Unit> LLLLL;
    public Function0<Unit> LLLLLIL;
    public InteractDisconnectDialog LLLLLILLIL;
    public C261941Gkm LLLLLJIL;

    public final void EZ() {
        InteractDisconnectDialog interactDisconnectDialog = this.LLLLLILLIL;
        if (interactDisconnectDialog == null) {
            return;
        }
        this.LLLLLILLIL = null;
        interactDisconnectDialog.setOnDismissListener(null);
        C261941Gkm c261941Gkm = this.LLLLLJIL;
        if (c261941Gkm != null) {
            c261941Gkm.LJI = false;
        }
        if (interactDisconnectDialog.isAdded() || interactDisconnectDialog.isShowing()) {
            interactDisconnectDialog.dismissAllowingStateLoss();
        }
    }

    public final void LLJILLL(int i) {
        EZ();
        this.LLLLLJIL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C128000fM.xe(2131569008, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((LiveSheetFragment) this).LLLILZ = true;
        ((LiveSheetFragment) this).LLLILZJ = false;
    }

    public final void onDestroyView() {
        EZ();
        this.LLLLLJIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c A[PHI: r7
  0x012c: PHI (r7v2 boolean) = (r7v1 boolean), (r7v5 boolean), (r7v5 boolean) binds: [B:48:0x0128, B:25:0x006c, B:27:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
