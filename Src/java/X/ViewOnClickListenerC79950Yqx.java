package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Yqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC79950Yqx implements View.OnClickListener {
    public static final ViewOnClickListenerC79950Yqx LL = new ViewOnClickListenerC79950Yqx();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0RxX r0;
        0Rzh.LJIIL = 3;
        0Rzh.LIZ.getClass();
        Keva keva = 0Rzh.LJIIIZ;
        if (keva.getBoolean("has_guide_to_share_panel", false)) {
            0Rzh.LJ("notification_toast");
            return;
        }
        0Rzh.LJFF = true;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        WeakReference weakReference = 0Rzh.LIZJ;
        DataChannel dataChannelProvideDataChannel = (weakReference == null || (r0 = (0RxX) weakReference.get()) == null) ? null : r0.provideDataChannel();
        if (room == null || dataChannelProvideDataChannel == null) {
            return;
        }
        C2093717If c2093717IfLJII = C17DT.LJII(room, dataChannelProvideDataChannel, C17DT.LIZIZ(room.getOwner()), "live_room_share_button", new HashMap());
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannelProvideDataChannel);
        c2093717IfLJII.LJJIJL = adLiveEnterRoomConfigLJII != null ? adLiveEnterRoomConfigLJII.aid : null;
        c2093717IfLJII.LJJIZ = 0Rve.LIZLLL(dataChannelProvideDataChannel);
        c2093717IfLJII.LJJJ = 0Rve.LJII(dataChannelProvideDataChannel);
        c2093717IfLJII.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        c2093717IfLJII.LIZ(Boolean.TRUE, "show_cancel");
        c2093717IfLJII.LJJLIL = "live_ultra_lite_perf_mode";
        C2093817Ig c2093817Ig = new C2093817Ig(c2093717IfLJII);
        Activity activityLIZ = 0Rzh.LIZ();
        if (activityLIZ != null) {
            04jJ.LIZJ(IShareService.class).hO0(activityLIZ, c2093817Ig, new C0N18() { // from class: X.0Yqy
                @Override // X.C0N18
                public final void LIZ(Throwable th) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LIZIZ(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LIZJ(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJFF(HashMap map) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIIIZZ(boolean z) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIIZ() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJ(Dialog dialog) {
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIIJJI(Dialog dialog) {
                }

                @Override // X.C0N18
                public final void LJIIL(String str, String str2, Bundle bundle) {
                }

                @Override // X.C0N18
                public final void LJIILIIL(List list, 0TEx r3) {
                    r3.LIZ((Map) null);
                }

                @Override // X.C0N18
                public final /* synthetic */ void LJIILJJIL() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void onDismiss() {
                }

                @Override // X.C0N18
                public final /* synthetic */ void onShow(int i) {
                }
            });
        }
        keva.storeBoolean("has_guide_to_share_panel", true);
    }
}
