package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.livesdk.dataChannel.MultiGuestContinuousTypeData;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119420rqQ implements 0SbL {
    public DataChannel LL;
    public 0ScI LLJJIJI;
    public final C119450rqT LLJJIJIIJIL = new 037q() { // from class: X.0rqT
        public final void onChanged(Object obj) {
            Integer num = (Integer) obj;
            if (num != null) {
                if (num.intValue() == 1) {
                    C119420rqQ c119420rqQ = this.LL;
                    c119420rqQ.getClass();
                    c119420rqQ.LIZJ(C119420rqQ.LJI(), true);
                } else if (num.intValue() == 0 || num.intValue() == -1) {
                    C119420rqQ c119420rqQ2 = this.LL;
                    c119420rqQ2.getClass();
                    c119420rqQ2.LIZJ(C119420rqQ.LJI(), false);
                }
            }
        }
    };

    public static boolean LJI() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        if (roomLJIIIZ == null || (multiLiveUserSettings = roomLJIIIZ.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) {
            return false;
        }
        return multiLiveUserApplySettings.isEligibleForApplyAutoApprove;
    }

    public final void LIZ(0SNp r5, 0ScR r6) {
        DataChannel dataChannel = r5.LIZJ;
        this.LL = dataChannel;
        this.LLJJIJI = r6;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestContinuousTypeData.class, this, new AwS545S0100000_24_I1(this, 683));
        }
        0BDy.LIZLLL().LIZ(this.LLJJIJIIJIL);
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FILL_REMAINING;
    }

    public final void LIZJ(boolean z, boolean z2) {
        0ScI r2 = this.LLJJIJI;
        if (r2 != null) {
            TextView textView = (TextView) r2.findViewById(2131399298);
            if (textView != null) {
                if (z2) {
                    textView.setText(07So.LJFF(2131860118));
                } else if (z) {
                    textView.setText(07So.LJFF(2131860116));
                } else {
                    textView.setText(07So.LJFF(2131860117));
                }
            }
            View viewFindViewById = r2.findViewById(2131378377);
            if (viewFindViewById != null) {
                0H7a.LJLLILLLL(viewFindViewById, !z2);
            }
            int i = z2 ? 2130974959 : 2130974958;
            View viewFindViewById2 = r2.findViewById(2131397022);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(i);
            }
        }
        if (z2) {
            return;
        }
        0T7g.LIZLLL((String) null, z ? "join" : "request", "show", "continuous_match");
    }

    public final void LIZLLL(0SNp r3, 0ScI r4) {
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        0BDy.LIZLLL().LIZJ(this.LLJJIJIIJIL);
    }

    public final Integer LJ() {
        return 220;
    }

    public final Integer LJFF() {
        return 60;
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        String str;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        TrackerNode trackerNodeLIZ = C123440rwu.LIZ("continuousMatch", "apply");
        trackerNodeLIZ.getParams().put("link_page", "continuous_match");
        Map params = trackerNodeLIZ.getParams();
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.randomMatchLinkPageEntrance) == null) {
            str = "";
        }
        params.put("link_page_entrance", str);
        trackerNodeLIZ.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        trackerNodeLIZ.addToContext();
        0T7g.LIZLLL((String) null, LJI() ? "join" : "request", "click", "continuous_match");
        0UuW r2 = new 0UuW((Integer) null, 0, 20, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65531);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(GuestApplyEvent.class, r2);
        }
    }

    public final boolean w() {
        return false;
    }
}
