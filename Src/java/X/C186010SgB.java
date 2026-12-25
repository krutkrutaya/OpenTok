package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.text.c0;
import y23.w;

/* renamed from: X.0SgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186010SgB {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ() {
        0H0z r1 = 0H0y.LIZ("shortcut_gift_click");
        r1.LJJIFFI();
        r1.LJIIL("live");
        r1.LJIILLIIL("click");
        r1.LJIILL("live_detail");
        r1.LJIILJJIL("bottom_tab");
        r1.LIZ();
    }

    public static final void LIZIZ(Room room, DataChannel dataChannel, String str) {
        List<Long> list;
        if (room == null) {
            LIZJ(dataChannel, str, false, false);
        } else {
            RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
            LIZJ(dataChannel, str, false, (linkMicInfo == null || (list = linkMicInfo.audienceIdList) == null || list.size() <= 0) ? false : true);
        }
    }

    public static final void LIZJ(DataChannel dataChannel, String str, boolean z, boolean z2) {
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI != null) {
            long id = roomLJJLIIIJJI.getId();
            if (id == C183120SbW.LIZJ) {
                return;
            }
            C183120SbW.LIZJ = id;
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            long jUptimeMillis = SystemClock.uptimeMillis() - C183120SbW.LIZ;
            0H0z r2 = 0H0y.LIZ("convenient_gift_show");
            C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
            r2.LJJIFFI();
            r2.LJJIJIL(C185570SfT.LIZIZ(dataChannel));
            r2.LJFF(C170120Rve.LIZJ("user_live_duration"));
            r2.LJJIIZ(strValueOf, "user_id");
            r2.LJJIIZ(z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_guest_connection");
            r2.LJJIIZ(Long.valueOf(jUptimeMillis), "room_enter_to_show_duration");
            r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_transparent");
            r2.LJJIIZ(C183120SbW.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "has_tip");
            r2.LJJIIZ(Integer.valueOf(C183120SbW.LJ ? 1 : 0), "is_active_icon");
            C0SEH.LIZ.getClass();
            C186020SgC.LIZ();
            r2.LJJIIZ(Integer.valueOf(C0SEI.LJIIIIZZ() ? 1 : 0), "is_first_recharge");
            r2.LJJIIZ(Integer.valueOf(((C0SEI) C186020SgC.LIZ()).b9() ? 1 : 0), "is_first_cash_recharge");
            if (str != null && !c0.LJJJJJ(str)) {
                r2.LJJIIZ(str, "gift_id");
            }
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            r2.LJJIIZ(iInteractServiceLIZJ != null ? iInteractServiceLIZJ.aV2() : null, "multi_tool");
            C185550SfR.LIZIZ(r2, null);
            r2.LJIILL("live_detail");
            r2.LJIILJJIL("bottom_tab");
            r2.LJIIL("live");
            r2.LJIILLIIL("other");
            C185580SfU.LIZ(r2, dataChannel);
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LIZ();
                return;
            }
            r2.LJJJI();
            r2.LJJIZ();
            r2.LJJIIZ(w.LIZ.LIZIZ(), "live_type");
            r2.LJJJ();
        }
    }

    public static void LIZLLL(long j, Room room, boolean z) {
        if (room != null) {
            long id = room.getId();
            if (id == C183120SbW.LIZJ) {
                return;
            }
            C183120SbW.LIZJ = id;
            long jUptimeMillis = SystemClock.uptimeMillis() - C183120SbW.LIZ;
            0H0z r2 = 0H0y.LIZ("quick_gift_show");
            r2.LJJIFFI();
            r2.LJJIIZ(Integer.valueOf(z ? 0 : 1), "show_status");
            r2.LJJIIZ(Long.valueOf(jUptimeMillis), "show_duration");
            r2.LJJIIZ(Long.valueOf(j), "gift_id");
            r2.LJJIIZ(Integer.valueOf((room.quickGift != null ? 1 : 0) ^ 1), "is_quick_gift_empty");
            r2.LJIIL("live");
            r2.LJIILLIIL("other");
            r2.LJIILL("live_detail");
            r2.LJIILJJIL("bottom_tab");
            r2.LIZ();
        }
    }
}
