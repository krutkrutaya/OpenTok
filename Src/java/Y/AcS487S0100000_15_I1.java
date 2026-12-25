package Y;

import X.0MIK;
import X.0rKw;
import X.C00340Tee;
import X.C100370Xnn;
import X.C76240Wpy;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.MultiGuestApplySheetForGuestInvite;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AcS487S0100000_15_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS487S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS487S0100000_15_I1 acS487S0100000_15_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = ((LiveWidget) ((MultiGuestV3GuestWidget) acS487S0100000_15_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GuestDisconnectByWindowEvent.class, new Pair("leave_normally", 10002));
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS487S0100000_15_I1 acS487S0100000_15_I1, LiveDialog liveDialog) {
        WeakReference<0rKw> weakReference;
        0rKw r0;
        MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite = (MultiGuestApplySheetForGuestInvite) acS487S0100000_15_I1.l0;
        multiGuestApplySheetForGuestInvite.LLLLJI = true;
        C100370Xnn c100370Xnn = multiGuestApplySheetForGuestInvite.LLLLII;
        C76240Wpy c76240Wpy = c100370Xnn != null ? c100370Xnn.LIZLLL : null;
        if (c76240Wpy != null) {
            c76240Wpy.invoke("leave_source_user_click_cancel");
        } else if (c100370Xnn != null && (weakReference = c100370Xnn.LIZIZ) != null && (r0 = weakReference.get()) != null) {
            r0.cancel("leave_source_user_click_cancel");
        }
        ((MultiGuestApplySheetForGuestInvite) acS487S0100000_15_I1.l0).FZ("click");
        liveDialog.dismiss();
        ((MultiGuestApplySheetForGuestInvite) acS487S0100000_15_I1.l0).close(1);
    }

    public static final void LIZ$2(AcS487S0100000_15_I1 acS487S0100000_15_I1, LiveDialog liveDialog) throws JSONException {
        C00340Tee c00340Tee = ((VoiceChatWatchWidget) acS487S0100000_15_I1.l0).LLJJIJIIJIL;
        if (c00340Tee != null) {
            c00340Tee.exitInteractInNormalWay("others", false, 10002);
        }
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
        }
    }
}
