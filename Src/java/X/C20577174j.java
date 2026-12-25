package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.List;
import y23.w;

/* renamed from: X.174j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20577174j {
    public final Room LIZ;
    public final long LIZIZ;

    public C20577174j(long j, Room room) {
        this.LIZ = room;
        this.LIZIZ = j;
    }

    public final void LIZ(int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        Room room;
        OfficialChannelInfo officialChannelInfo;
        0H18 r2 = new 0H18("", this.LIZIZ);
        String str = "live_audience_c_anchor";
        if (i != 1) {
            r2.LIZ = "live_audience_c_anchor";
        } else {
            if (z2) {
                r2.LIZ = "live_audience_c_anchor";
            } else {
                r2.LIZ = "live_audience_c_audience";
            }
            str = null;
            if (TextUtils.isEmpty(null)) {
                r2.LIZ = "live_audience_c_audience";
                str = "live_audience_c_audience";
            }
        }
        HashMap map = new HashMap();
        if (z2) {
            04jJ.LIZJ(IInteractService.class).nD1(map);
        }
        String strValueOf = String.valueOf(j);
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        if (iMicRoomServiceLIZJ != null && (room = this.LIZ) != null && iMicRoomServiceLIZJ.EW0(room) && (officialChannelInfo = this.LIZ.officialChannelInfo) != null) {
            if (officialChannelInfo.channelUser.getId() == j) {
                str = iMicRoomServiceLIZJ.rn2() ? "carousel_audience_c_official_id" : "loyal_audience_c_official_id";
                strValueOf = String.valueOf(this.LIZ.officialChannelInfo.channelUser.getId());
            } else if (j == this.LIZ.getOwner().getId()) {
                str = iMicRoomServiceLIZJ.rn2() ? "carousel_audience_c_anchor" : "loyal_audience_c_anchor";
                strValueOf = String.valueOf(this.LIZ.officialChannelInfo.channelUser.getId());
            }
        }
        map.put("to_user_id", strValueOf);
        map.put("request_page", str);
        map.put("click_user_position", "lineup_official_panel");
        if (z) {
            map.put("growth_deepevent", String.valueOf(1));
            long ownerUserId = this.LIZ.getOwnerUserId();
            long jLLLFF = 04jJ.LIZJ(IInteractService.class).O53().LJIIL().LLLFF();
            if (04jJ.LIZJ(IInteractService.class).Vm()) {
                if (j == this.LIZ.getOwnerUserId()) {
                    map.put("anchor_type", "current");
                }
                if (z2) {
                    map.put("anchor_type", "opposite");
                }
                map.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).O53().LJIIL().getChannelId()));
                List listNT = 04jJ.LIZJ(IInteractService.class).nT();
                map.put("is_multi", listNT.size() > 2 ? "1" : "0");
                if (listNT.size() <= 2) {
                    04jJ.LIZJ(IInteractService.class).nD1(map);
                }
                map.put("connection_inviter_id", String.valueOf(04jJ.LIZJ(IInteractService.class).cm0()));
                map.put("connection_invitee_id", String.valueOf(04jJ.LIZJ(IInteractService.class).c71()));
            }
            if (04jJ.LIZJ(IInteractService.class).AQ1()) {
                map.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
                if (04jJ.LIZJ(IInteractService.class).OU0()) {
                    map.put("pk_inviter_id", String.valueOf(ownerUserId));
                    map.put("pk_invitee_id", String.valueOf(jLLLFF));
                } else {
                    map.put("pk_invitee_id", String.valueOf(ownerUserId));
                    map.put("pk_inviter_id", String.valueOf(jLLLFF));
                }
            }
        }
        if (!03T3.LJ(0Rz0.LIZJ().LIZLLL())) {
            map.put("enter_live_method", 0Rz0.LIZJ().LIZLLL());
        }
        map.put("follow_status", String.valueOf(j2));
        w.LIZ.getClass();
        String strLJIILJJIL = w.LJIILJJIL();
        if (TextUtils.isEmpty(strLJIILJJIL) || !"click_push_live_cd_user".equals(strLJIILJJIL)) {
            map.put("is_subscribe", "0");
        } else {
            map.put("is_subscribe", "1");
        }
        map.put("room_orientation", z3 ? "portrait" : "landscape");
        map.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
        if ("manual_pk".equals(04jJ.LIZJ(IInteractService.class).getConnectionType())) {
            if (04jJ.LIZJ(IInteractService.class).E5()) {
                map.put("match_status", "pk_phase");
            } else {
                map.put("match_status", "punish");
            }
            map.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        }
        0H0z r1 = 0H0y.LIZ(z ? "follow" : "unfollow");
        r1.LJJIJIL(map);
        r1.LJIJ(r2);
        r1.LJJIFFI();
        r1.LJJJJI();
        r1.LJIIL("live_interact");
        r1.LJIILL("live_detail");
        r1.LIZ();
    }
}
