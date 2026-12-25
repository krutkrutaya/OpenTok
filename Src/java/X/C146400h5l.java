package X;

import android.view.View;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0h5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146400h5l implements 0PI8 {
    public DataChannel LL;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_creator_highlight_panel_entrance");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIIZ("liveroom_page", "enter_from_page");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r2, DataChannel dataChannel) {
        this.LL = dataChannel;
        LIZ("show");
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.openAutoPostLivingPanelDialog(C30430H7a.LJIIIZ(this.LL), "liveroom_setting");
        }
        LIZ("click");
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
