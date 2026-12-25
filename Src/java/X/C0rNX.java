package X;

import Y.AcS487S0100000_15_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* renamed from: X.0rNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rNX implements C0riI {
    public final /* synthetic */ VoiceChatWatchWidget LIZ;

    public C0rNX(VoiceChatWatchWidget voiceChatWatchWidget) {
        this.LIZ = voiceChatWatchWidget;
    }

    @Override // X.C0riI
    public final void LIZ(LiveActionSheetDialog liveActionSheetDialog) {
        Fragment fragmentLIZ;
        0TfV r0;
        Map mapLJII;
        Long l;
        Room room;
        liveActionSheetDialog.dismiss();
        061P.LJ(liveActionSheetDialog);
        VoiceChatWatchWidget voiceChatWatchWidget = this.LIZ;
        Object[] objArr = new Object[1];
        DataChannel dataChannel = ((LiveWidget) voiceChatWatchWidget).dataChannel;
        objArr[0] = 0Sko.LIZLLL((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getOwner());
        String strLJIJJ = 050n.LJIJJ(2131844623, objArr);
        0SAb r02 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        boolean z = (r02 == null || (r0 = r02.LIZ()) == null || (mapLJII = r0.LJII()) == null || (l = (Long) mapLJII.get(Long.valueOf(0RnD.LJFF()))) == null || l.longValue() != 0) ? false : true;
        boolean zDA0 = 0J9T.LIZLLL().dA0();
        07G7 r03 = 07G7.LJ();
        String strLJIJI = (r03 == null || r03.LJJIIJ != 3 || zDA0 || z) ? 050n.LJIJI(2131845577) : 0TZv.LIZJ(2131839231, "live_multiguest_creator_restart_points_disconnect_popup");
        0IWU r04 = ((Widget) voiceChatWatchWidget).widgetCallback;
        if (r04 == null || (fragmentLIZ = r04.getFragment()) == null) {
            fragmentLIZ = 06z7.LIZ(voiceChatWatchWidget.getView());
        }
        Context contextLJJIJIL = 0Rzy.LJJIJIL(fragmentLIZ, true);
        if (contextLJJIJIL != null) {
            16GU r2 = new 16GU(contextLJJIJIL);
            r2.LJIILLIIL = false;
            r2.LJIILL = false;
            r2.LIZJ = strLJIJJ;
            r2.LJIIJ(strLJIJI);
            r2.LJIILJJIL(2131847039, new AcS487S0100000_15_I1(voiceChatWatchWidget, 2));
            r2.LJIIJJI(2131847045, new 0MIK() { // from class: X.0rNZ
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            00fM.z4(r2.LIZ());
        }
    }
}
