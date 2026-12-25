package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;

/* renamed from: X.1RwU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RwU implements 0Nnn {
    public final /* synthetic */ OfflineModePopupComponent LIZ;

    public C1RwU(OfflineModePopupComponent offlineModePopupComponent) {
        this.LIZ = offlineModePopupComponent;
    }

    public final void LIZ() {
        C1RxS c1RxS;
        OfflineModeManagerVM offlineModeManagerVMTs = this.LIZ.Ts();
        offlineModeManagerVMTs.eb3(Boolean.FALSE);
        offlineModeManagerVMTs.db3(09pN.DOWNLOADING);
        1Gkh r0 = offlineModeManagerVMTs.getState().LLJJJJLIIL;
        1Gkh r1 = 1Gkh.OFFLINE_MODE_PANEL;
        if (r0 != r1) {
            if (offlineModeManagerVMTs.La3().getOperator().LLZZZZ()) {
                offlineModeManagerVMTs.La3().getOperator().LLILII();
                c1RxS = C1RxS.FIRST_ENTER;
            } else {
                c1RxS = C1RxS.CLICK_DOWNLOAD_ENTER;
            }
            offlineModeManagerVMTs.Xa3(r1);
            offlineModeManagerVMTs.Ya3(c1RxS);
        }
    }

    public final void LIZIZ() {
        07Co r0 = C1RxI.LIZ;
        C1RxI.LJI("offline_mode_cache_load_block", null, null, null, null, Integer.valueOf(this.LIZ.Ts().getState().LLJJJ), 12KF.CANCEL_CELLULAR_DATA_DOWNLOAD.getValue(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -98, 8388607);
    }
}
