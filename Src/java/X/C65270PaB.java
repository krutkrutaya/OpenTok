package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.UserIdentity;
import y23.w;

/* renamed from: X.0PaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65270PaB {
    public static String LIZ = "";
    public static String LIZIZ;

    public static void LIZ(0H0z r7, DataChannel dataChannel) {
        0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
        long j = r0 != null ? r0.LIZ : 0L;
        int i = r0 != null ? r0.LJ : 0;
        if (0H7a.LJIJI(dataChannel)) {
            return;
        }
        int i2 = j > 0 ? !(i == 2) ? 1 : 3 : 0;
        r7.LJJIIZ(String.valueOf(j), "fans_club_level");
        r7.LJJIIZ(Integer.valueOf(i2), "fans_club_relation_status");
        r7.LJJIIZ(Integer.valueOf(i2), "fans_club_status");
    }

    public static int LIZIZ(DataChannel dataChannel, InputAttrs inputAttrs) {
        User owner;
        if (!0SDp.LIZ()) {
            if (inputAttrs != null) {
                return inputAttrs.emoteEnabled ? 1 : 0;
            }
            return 0;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean zIsSubscribed = (room2 == null || (owner = room2.getOwner()) == null) ? false : owner.isSubscribed();
        boolean z = !C55680Ozo.LIZ(0H7a.LJIJI(dataChannel), room);
        if (inputAttrs == null || !inputAttrs.emoteEnabled) {
            return 0;
        }
        return (zIsSubscribed || z) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel r8, com.bytedance.android.livesdk.chatroom.model.ReplyInfo r9, java.lang.String r10, java.lang.String r11, X.0gPx r12, com.bytedance.android.livesdk.chatroom.model.InputAttrs r13, int r14, long r15, boolean r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65270PaB.LIZJ(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.chatroom.model.ReplyInfo, java.lang.String, java.lang.String, X.0gPx, com.bytedance.android.livesdk.chatroom.model.InputAttrs, int, long, boolean, java.lang.String):void");
    }

    public static final void LIZLLL(long j, UserIdentity userIdentity, int i, long j2, 0H0z r10, String str, long j3) throws JSONException {
        boolean z = true;
        if (((str == null || str.length() == 0) && j3 <= 0) || r10 == null) {
            return;
        }
        r10.LJJIIZ(String.valueOf(j), "comment_id");
        if (userIdentity != null) {
            JSONArray jSONArray = new JSONArray();
            if (userIdentity.isGiftGiverOfAnchor) {
                jSONArray.put("gifter");
                z = false;
            }
            if (userIdentity.isSubscriberOfAnchor) {
                jSONArray.put("subscriber");
                z = false;
            }
            if (userIdentity.isFollowerOfAnchor) {
                jSONArray.put("fans");
                z = false;
            }
            if (userIdentity.isMutualFollowingWithAnchor) {
                jSONArray.put("friends");
                z = false;
            }
            if (userIdentity.isModeratorOfAnchor) {
                jSONArray.put("moderator");
            } else if (z) {
                jSONArray.put("audience");
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("user_type", jSONArray);
            r10.LJJIJIIJI(jSONObject);
        }
        r10.LJJIIZ(Integer.valueOf(i), "retry_count");
        r10.LJJIIZ(Long.valueOf(j2), "duration");
        r10.LIZ();
    }

    public static void LJ(long j, DataChannel dataChannel) {
        String roomOrientation;
        Room room;
        if (j >= 0 && dataChannel != null) {
            0H0z r3 = 0H0y.LIZIZ("livesdk_comment_box_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r3.LJJIIZ(Long.valueOf(j), "duration");
            LJIIJJI(r3, dataChannel);
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                r3.LJJI(dataChannel);
                r3.LIZ();
                return;
            }
            r3.LJJJI();
            r3.LJIIIIZZ();
            w wVar = w.LIZ;
            wVar.getClass();
            0Gwm r0 = w.LJJIII();
            if (r0 == null || (room = r0.LIZIZ) == null || (roomOrientation = room.getRoomOrientation()) == null) {
                roomOrientation = "";
            }
            r3.LJJIIZ(roomOrientation, "room_orientation");
            r3.LJJIIZ(wVar.LIZIZ(), "live_type");
            r3.LJJJ();
        }
    }

    public static void LJFF(boolean z, boolean z2, DataChannel dataChannel) {
        String roomOrientation;
        Room room;
        if (dataChannel == null) {
            return;
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0H0z r3 = 0H0y.LIZIZ("livesdk_comment_box_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        if (!zBooleanValue) {
            r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_click_available");
        }
        r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_whisper");
        LJIIJJI(r3, dataChannel);
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJI(dataChannel);
            r3.LIZ();
            return;
        }
        r3.LJJJI();
        w wVar = w.LIZ;
        wVar.getClass();
        0Gwm r0 = w.LJJIII();
        if (r0 == null || (room = r0.LIZIZ) == null || (roomOrientation = room.getRoomOrientation()) == null) {
            roomOrientation = "";
        }
        r3.LJJIIZ(roomOrientation, "room_orientation");
        r3.LJJIIZ(w.LIZLLL(), "action_type");
        r3.LJJIIZ(w.LJIJI(), "request_id");
        r3.LJJIIZ(wVar.LIZIZ(), "live_type");
        r3.LJIIIIZZ();
        r3.LJJJ();
    }

    public static final void LJI(DataChannel dataChannel, long j, int i, int i2) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_comment_failed");
        LJIIJJI(r2, dataChannel);
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(Integer.valueOf(i2), "retry_count");
        r2.LJJIIZ(Long.valueOf(j), "duration");
        r2.LJIIIIZZ();
        r2.LIZ();
    }

    public static void LJII(DataChannel dataChannel, String str, String str2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_emoji_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "position");
        r2.LJJIIZ(str2, "emoji");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "with_beans_emoji");
        r2.LIZ();
    }

    public static void LJIIIIZZ(DataChannel dataChannel, int i, String str) {
        LiveMode streamType;
        if (dataChannel == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_guessing_emoji_tab_entrance");
        r2.LJJI(dataChannel);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        Room room2 = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ(Long.valueOf(room2 != null ? room2.getOwnerUserId() : 0L), "anchor_id");
        Room room3 = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ((room3 == null || (streamType = room3.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType), "live_type");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(Integer.valueOf(i), "available_emoji_nums");
        r2.LIZ();
    }

    public static void LJIIIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_guidance_show");
        r2.LJJI(dataChannel);
        if (Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.FALSE)) {
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
        }
        r2.LJJIIZ("keyboard", "position");
        if (050n.LJIL()) {
            r2.LJJIIZ("portrait", "room_orientation");
        } else {
            r2.LJJIIZ("landscape", "room_orientation");
        }
        r2.LIZ();
    }

    public static String LJIIJ() {
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        boolean zIsInGracePeriod = false;
        boolean zIsSubscribed = (room == null || (owner2 = room.getOwner()) == null) ? false : owner2.isSubscribed();
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null && (owner = room2.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null) {
            zIsInGracePeriod = subscribeInfo.isInGracePeriod();
        }
        return zIsSubscribed ? "subscribed_not_expired" : zIsInGracePeriod ? "subscribed_expired_grace_period" : "not_subscribed";
    }

    public static 0H0z LJIIJJI(0H0z r7, DataChannel dataChannel) {
        String str;
        if (dataChannel == null) {
            return r7;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        0AMP r6 = UserService.getInstance().user();
        if (room == null || r6.getCurrentUserId() != room.getOwnerUserId()) {
            UserAttr userAttr = r6.getCurrentUser().getUserAttr();
            str = (userAttr == null || !userAttr.isAdmin) ? "user" : "admin";
        } else {
            str = "anchor";
        }
        r7.LJJIIZ(str, "admin_type");
        return r7;
    }

    public static void LJIIL(0H0z r2) {
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).a11(), "send_comment_scene");
    }
}
