package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.17AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AY {
    public static String LIZ = "";
    public static final Map<Long, Long> LIZIZ = new LinkedHashMap();
    public static final Map<Long, Long> LIZJ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0H0z r11, com.bytedance.ies.sdk.datachannel.DataChannel r12, com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage r13) {
        /*
            if (r12 != 0) goto Le1
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
        Lc:
            r5 = 0
            if (r0 == 0) goto Ldb
            long r9 = r0.getId()
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Ldd
            long r2 = r0.getId()
        L1e:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            r4 = 0
            if (r0 == 0) goto Ld8
            X.0AMe r1 = r0.getCurrentUser()
        L2d:
            boolean r0 = r1 instanceof com.bytedance.android.live.base.model.user.User
            if (r0 == 0) goto Ld4
            com.bytedance.android.live.base.model.user.User r1 = (com.bytedance.android.live.base.model.user.User) r1
            if (r1 == 0) goto Ld4
            long r7 = r1.getId()
        L39:
            java.lang.String r1 = "room_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r11.LJJIIZ(r0, r1)
            java.lang.String r1 = "anchor_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r11.LJJIIZ(r0, r1)
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 != 0) goto Ld0
            java.lang.String r1 = "anchor"
        L51:
            java.lang.String r0 = "user_type"
            r11.LJJIIZ(r1, r0)
            if (r13 == 0) goto Lcd
            long r1 = java.lang.System.currentTimeMillis()
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r13.baseMessage
            if (r0 == 0) goto L62
            long r5 = r0.createTime
        L62:
            long r1 = r1 - r5
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            java.lang.String r0 = "duration_from_sent"
            r11.LJJIIZ(r1, r0)
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r13.receiveTime
            long r2 = r2 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "duration_from_receive"
            r11.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.livesetting.gift.GiftAdvancedNotificationSceneConfig r1 = com.bytedance.android.livesdk.livesetting.gift.GiftAdvancedNotificationSceneConfig.INSTANCE
            java.lang.String r0 = r13.scene
            java.lang.String r1 = r1.getOrDefault(r0, r0)
            java.lang.String r0 = "privilege_scenario"
            r11.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.RoomNotifyMessage r0 = r13.notify
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.schema
            if (r0 == 0) goto L99
            boolean r0 = X.0H7a.LJJIJIIJI(r0)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L99:
            java.lang.String r0 = "has_schema"
            r11.LJJIIZ(r4, r0)
            java.lang.String r1 = r13.subType
            if (r1 != 0) goto La4
            java.lang.String r1 = ""
        La4:
            java.lang.String r0 = "sub_type"
            r11.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.message.proto.DisplayControl r0 = r13.control
            r3 = 0
            if (r0 == 0) goto Lce
            int r0 = r0.priority
        Lb0:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "priority"
            r11.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.RoomNotifyMessage r0 = r13.notify
            if (r0 == 0) goto Lc4
            long r1 = r0.from_user_id
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lc4
            r3 = 1
        Lc4:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.String r0 = "is_own_send"
            r11.LJJIIZ(r1, r0)
        Lcd:
            return
        Lce:
            r0 = 0
            goto Lb0
        Ld0:
            java.lang.String r1 = "user"
            goto L51
        Ld4:
            r7 = 0
            goto L39
        Ld8:
            r1 = r4
            goto L2d
        Ldb:
            r9 = 0
        Ldd:
            r2 = 0
            goto L1e
        Le1:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r12)
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17AY.LIZ(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(EnumC2072617Ac enumC2072617Ac, DataChannel dataChannel, PrivilegeAdvanceMessage privilegeAdvanceMessage, long j) throws 09uT {
        Long lValueOf;
        String str;
        Room room;
        Room room2;
        int[] iArr = C2072517Ab.LIZ;
        int i = iArr[enumC2072617Ac.ordinal()];
        if (i == 1) {
            LIZIZ.put(Long.valueOf(privilegeAdvanceMessage.getMessageId()), Long.valueOf(System.currentTimeMillis()));
            lValueOf = null;
        } else if (i == 2) {
            long messageId = privilegeAdvanceMessage.getMessageId();
            Long lValueOf2 = Long.valueOf(messageId);
            Map<Long, Long> map = LIZJ;
            map.put(lValueOf2, Long.valueOf(System.currentTimeMillis()));
            Long l = (Long) ((LinkedHashMap) map).get(Long.valueOf(messageId));
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = (Long) ((LinkedHashMap) LIZIZ).get(Long.valueOf(messageId));
            lValueOf = Long.valueOf(jLongValue - (l2 != null ? l2.longValue() : 0L));
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l3 = (Long) ((LinkedHashMap) LIZJ).get(Long.valueOf(privilegeAdvanceMessage.getMessageId()));
            lValueOf = Long.valueOf(jCurrentTimeMillis - (l3 != null ? l3.longValue() : 0L));
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        0Ry4.LJFF("scene", privilegeAdvanceMessage.scene, jSONObject);
        if (lValueOf != null) {
            lValueOf.longValue();
            0Ry4.LJ(lValueOf.longValue(), "event_duration", jSONObject2);
        }
        0Ry4.LJ((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getId(), "room_id", jSONObject3);
        long ownerUserId = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        0Ry4.LJ(ownerUserId, "creator_id", jSONObject3);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0Ry4.LJ(currentUserId, "user_id", jSONObject3);
        0Ry4.LIZLLL(Intrinsics.LJI(Boolean.valueOf((ownerUserId > currentUserId ? 1 : (ownerUserId == currentUserId ? 0 : -1)) == 0), Boolean.TRUE) ? 1 : 0, "is_creator", jSONObject3);
        0Ry4.LJ(privilegeAdvanceMessage.getMessageId(), "msg_id", jSONObject3);
        if (lValueOf != null) {
            lValueOf.longValue();
            0Ry4.LJ(lValueOf.longValue(), "event_duration", jSONObject3);
        }
        if (enumC2072617Ac == EnumC2072617Ac.CLICK) {
            0Ry4.LJ(j, "display_duration", jSONObject3);
        }
        0Ry4.LJII("extra", jSONObject4, jSONObject3);
        int i2 = iArr[enumC2072617Ac.ordinal()];
        if (i2 == 1) {
            str = "ttlive_privilege_announcement_receive";
        } else if (i2 == 2) {
            str = "ttlive_privilege_announcement_show";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str = "ttlive_privilege_announcement_click";
        }
        0H50.LJ(str, jSONObject, jSONObject2, jSONObject4);
    }

    public static void LIZJ(DataChannel dataChannel, String str) {
        String str2 = dataChannel != null && Intrinsics.LJI(Boolean.TRUE, dataChannel.fY(UserIsAnchorChannel.class)) ? "anchor" : 0SG0.LIZ(dataChannel) ? "admin" : "viewer";
        0H0z r2 = 0H0y.LIZ(Intrinsics.LJI(str, "show") ? "livesdk_privilege_show_frame_check" : "livesdk_advanced_message_click_frame_check");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str2, "user_type");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LIZ();
    }
}
