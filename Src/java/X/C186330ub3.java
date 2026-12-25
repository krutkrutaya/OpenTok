package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ub3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186330ub3 {
    public static final void LIZ(0C8m r7, C32220Eoa c32220Eoa, Conversation conversation, 0K4P r10) {
        C186320ub2 c186320ub2 = new C186320ub2(r7);
        c186320ub2.LJ(c32220Eoa.getInstantiatedAt());
        c186320ub2.LJI = Intrinsics.LJI(c32220Eoa.getLocalCache(2007), Boolean.TRUE);
        c186320ub2.LIZIZ.LJJIIJZLJL = r10.getCode();
        LIZIZ(r7, false, c32220Eoa, conversation != null ? conversation.getInboxType() : -1, c186320ub2, conversation);
    }

    public static final void LIZIZ(0C8m r13, boolean z, C32220Eoa c32220Eoa, int i, C186320ub2 c186320ub2, Conversation conversation) {
        Long l;
        Long l2;
        Long l3;
        String str;
        0HMC r7 = new 0HMC(r13);
        r7.LIZJ("imsdk_send_msg");
        r7.LIZ(Integer.valueOf(z ? 1 : 0), "imsdk_result");
        r7.LIZ(Integer.valueOf(z ? 1 : 0), "result");
        String uuid = c32220Eoa.getUuid();
        String str2 = "";
        if (uuid == null) {
            uuid = "";
        }
        r7.LIZ(uuid, "msg_uuid");
        r7.LIZ(Integer.valueOf(c32220Eoa.getMsgType()), "msg_type");
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        r7.LIZ(conversationId, "conversation_id");
        String uuid2 = c32220Eoa.getUuid();
        if (uuid2 == null) {
            uuid2 = "";
        }
        r7.LIZ(uuid2, "uuid");
        r7.LIZ(Integer.valueOf(i), "inbox_type");
        r7.LIZ(Long.valueOf(c32220Eoa.getMsgId()), "server_msg_id");
        r7.LIZ(c32220Eoa.getScene(), "scene");
        r7.LIZ(Integer.valueOf(c32220Eoa.getReferenceInfo() != null ? 1 : 0), "has_ref_info");
        if (conversation != null && conversation.isGroupChat()) {
            r7.LIZ(Integer.valueOf(conversation.getStoredMemberCount()), "group_member_count");
            Map<String, String> coreExt = conversation.getCoreExt();
            if (coreExt != null && (str = coreExt.get("a:group_type")) != null) {
                str2 = str;
            }
            r7.LIZ(str2, "group_type");
            0GIF storedMember = conversation.getStoredMember();
            r7.LIZ(Integer.valueOf(storedMember != null ? storedMember.getRole() : -1), "group_role");
        }
        c186320ub2.getClass();
        Object localCache = c32220Eoa.getLocalCache(2001);
        if ((localCache instanceof Long) && (l = (Long) localCache) != null) {
            long jLongValue = l.longValue();
            C186340ub4 c186340ub4 = c186320ub2.LIZIZ;
            c186340ub4.LIZ = jLongValue - c186340ub4.LJJIIZI;
            Object localCache2 = c32220Eoa.getLocalCache(2002);
            if ((localCache2 instanceof Long) && (l2 = (Long) localCache2) != null) {
                long jLongValue2 = l2.longValue();
                c186320ub2.LIZIZ.LIZIZ = jLongValue2 - jLongValue;
                Object localCache3 = c32220Eoa.getLocalCache(2003);
                if ((localCache3 instanceof Long) && (l3 = (Long) localCache3) != null) {
                    c186320ub2.LIZIZ.LIZJ = l3.longValue() - jLongValue2;
                }
            }
        }
        double d = c186320ub2.LIZIZ.LJIL <= 0 ? 0.0d : c186320ub2.LIZIZ.LJIIL / c186320ub2.LIZIZ.LJIL;
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJFF), "bs_save_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJI), "bs_notify_conversation_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJII), "bs_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIIL), "handler_send_request_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIIZILJ), "send_request_uplink_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIJ), "send_request_downlink_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIILLIIL), "send_request_arrived_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIILL), "server_execution_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIJI), "afs_update_msg_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIJJ), "afs_cost_time");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIL), "sdk_cost_time");
        r7.LIZ(Boolean.valueOf(c186320ub2.LIZIZ.LJJ), "is_ws");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJIIL), "im_queue_wait_time");
        r7.LIZ(Long.valueOf(System.currentTimeMillis() - c186320ub2.LIZIZ.LJJIIZI), "send_cost_time");
        r7.LIZ(c186320ub2.LIZIZ.LJJIIZ ? "1" : "0", "has_ws_ack_error");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LJJIIJZLJL), "client_status_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LJJIIJ), "server_status_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LJJIII), "send_message_status_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LIZ().code), "result_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZJ), "error_code");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LJJIFFI), "im_check_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LJJIII), "im_status_code");
        r7.LIZ(Integer.valueOf(c186320ub2.LJ), "ws_retry_count");
        r7.LIZ(Integer.valueOf(c186320ub2.LJFF), "http_retry_count");
        r7.LIZ(Integer.valueOf(c186320ub2.LIZIZ.LJJIJIIJI), "network_retry_count");
        r7.LIZ(Long.valueOf(SystemClock.uptimeMillis() - c186320ub2.LIZ.LJIILIIL().LJII), "duration_from_login");
        r7.LIZ(c186320ub2.LJI ? "1" : "0", "is_app_login_auto_resend");
        r7.LIZ(Integer.valueOf(c186320ub2.LJIIIIZZ), "network_level_at_send_start");
        r7.LIZ(Integer.valueOf(c186320ub2.LJIIIZ), "network_level_at_request_start");
        r7.LIZ(Integer.valueOf(c186320ub2.LJII), "request_body_size");
        r7.LIZ(00fM.k4("%.4f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), "network_time_ratio");
        r7.LIZ(c186320ub2.LIZIZ.LJJIJ, "logid");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LIZ), "build_msg_cost");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LIZIZ), "intercept_send_cost");
        r7.LIZ(Long.valueOf(c186320ub2.LIZIZ.LIZJ), "thread_switch_cost");
        Map mapLJIIIZ = r13.LJ().getEvent().LJIIIZ("imsdk_send_msg");
        if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
            r7.LIZIZ(mapLJIIIZ);
        }
        r7.LIZLLL();
    }
}
