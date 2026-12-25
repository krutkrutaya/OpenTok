package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CL8 extends 02zD implements Function0<C95040COe> {
    public final /* synthetic */ C0CEE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CL8(C0CEE c0cee) {
        super(0);
        this.LL = c0cee;
    }

    public final Object invoke() {
        final AbstractC90960C8m abstractC90960C8m = this.LL.LIZ;
        return new Object(abstractC90960C8m) { // from class: X.0COe
            public static final /* synthetic */ int LIZJ = 0;
            public final AbstractC90960C8m LIZ;
            public final HashMap<Long, Object> LIZIZ = new HashMap<>();

            {
                this.LIZ = abstractC90960C8m;
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x0042  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0045 A[PHI: r9
  0x0045: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:33:0x0043, B:31:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:42:0x006b A[PHI: r6
  0x006b: PHI (r6v1 long) = (r6v0 long), (r6v3 long), (r6v3 long), (r6v3 long), (r6v3 long) binds: [B:40:0x0068, B:14:0x001c, B:16:0x0020, B:18:0x0024, B:20:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0HmI r22, X.0MoY r23, com.bytedance.im.core.proto.Response r24, int r25) {
                /*
                    r21 = this;
                    java.lang.String r5 = ""
                    r1 = r24
                    if (r1 == 0) goto L66
                    com.bytedance.im.core.proto.ResponseBody r0 = r1.body
                    if (r0 == 0) goto L66
                    com.bytedance.im.core.proto.NewMessageNotify r0 = r0.has_new_message_notify
                    if (r0 == 0) goto L66
                    com.bytedance.im.core.proto.MessageBody r0 = r0.message
                    if (r0 == 0) goto L66
                    java.lang.Long r0 = r0.server_message_id
                    if (r0 == 0) goto L66
                    long r6 = r0.longValue()
                L1a:
                    com.bytedance.im.core.proto.ResponseBody r0 = r1.body
                    if (r0 == 0) goto L6b
                    com.bytedance.im.core.proto.NewMessageNotify r0 = r0.has_new_message_notify
                    if (r0 == 0) goto L6b
                    com.bytedance.im.core.proto.MessageBody r0 = r0.message
                    if (r0 == 0) goto L6b
                    java.lang.Integer r0 = r0.message_type
                    if (r0 == 0) goto L6b
                    int r8 = r0.intValue()
                L2e:
                    java.lang.String r10 = ""
                    if (r1 == 0) goto L42
                    com.bytedance.im.core.proto.ResponseBody r0 = r1.body
                    if (r0 == 0) goto L42
                    com.bytedance.im.core.proto.NewMessageNotify r0 = r0.has_new_message_notify
                    if (r0 == 0) goto L42
                    com.bytedance.im.core.proto.MessageBody r0 = r0.message
                    if (r0 == 0) goto L42
                    java.lang.String r9 = r0.conversation_id
                    if (r9 != 0) goto L45
                L42:
                    r9 = r10
                    if (r1 == 0) goto L4a
                L45:
                    java.lang.String r0 = r1.log_id
                    if (r0 == 0) goto L4a
                    r10 = r0
                L4a:
                    java.lang.String r11 = "ws"
                    X.0Mac r15 = X.0Mac.INVALID_MSG
                    r16 = 0
                    java.lang.String r17 = ""
                    r18 = 0
                    r1 = -1
                    r12 = r25
                    r14 = r23
                    r13 = r22
                    r0 = r21
                    r3 = r1
                    r20 = r16
                    r0.LIZLLL(r1, r3, r5, r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r20)
                    return
                L66:
                    r6 = 0
                    if (r1 == 0) goto L6b
                    goto L1a
                L6b:
                    r8 = 0
                    goto L2e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C95040COe.LIZ(X.0HmI, X.0MoY, com.bytedance.im.core.proto.Response, int):void");
            }

            public final void LIZJ(long j, long j2, String str, long j3, int i, String str2, String str3, String str4, int i2, 0HmI r34, 0MoY r35, 0Mac r36, boolean z) {
                LIZLLL(j, j2, str, j3, i, str2, str3, str4, i2, r34, r35, r36, z, "", 0L, false);
            }

            public final void LIZLLL(long j, long j2, String str, long j3, int i, String str2, String str3, String str4, int i2, 0HmI r21, 0MoY r22, 0Mac r23, boolean z, String str5, long j4, boolean z2) {
                Conversation conversationLIZ;
                Object obj;
                0HMC r2 = new 0HMC(this.LIZ);
                r2.LIZJ("imsdk_load_msg");
                r2.LIZ(str2, "conversation_id");
                Object obj2 = "";
                if (str == null) {
                    str = "";
                }
                r2.LIZ(str, "msg_uuid");
                r2.LIZ(Long.valueOf(j3), "msg_svr_id");
                r2.LIZ(1, "result");
                r2.LIZ(Integer.valueOf(i), "msg_type");
                r2.LIZ(Boolean.valueOf(this.LIZ.LJ().LIZJ().isAppBackground()), "is_background");
                r2.LIZ(Boolean.valueOf(this.LIZ.LJ().getNetwork().LIZJ()), "net_connected");
                r2.LIZ(Boolean.valueOf(this.LIZ.LJ().getNetwork().isWsConnected()), "is_ws_connected");
                r2.LIZ(Long.valueOf(j), "load_cost_time");
                r2.LIZ(Long.valueOf(j2), "total_cost_time");
                r2.LIZ(str3, "logid");
                r2.LIZ(str4, "received_from");
                r2.LIZ(r23.name(), "process_result");
                r2.LIZ(Boolean.valueOf(z), "is_new");
                r2.LIZ(Integer.valueOf(i2), "inbox");
                r2.LIZ(Boolean.valueOf(Boolean.TRUE.equals(((ConcurrentHashMap) this.LIZ.LJIILLIIL().LJIIJ().LIZJ().LIZIZ).get(Integer.valueOf(i2)))), "has_done_first_pull");
                r2.LIZ(Long.valueOf(SystemClock.uptimeMillis() - this.LIZ.LJIILIIL().LJI), "init_cost_time");
                r2.LIZ(Integer.valueOf(r21.getValue()), "chain_type");
                r2.LIZ(r22.LIZ, "error_code");
                r2.LIZ(r22.LIZIZ, "error_msg");
                r2.LIZ(Long.valueOf(j4), "total_retry_queue_time");
                r2.LIZ(Long.valueOf(System.currentTimeMillis()), "receive_time");
                r2.LIZ(Boolean.valueOf(z2), "is_cmd_msg");
                if (str2.length() > 0 && (conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str2)) != null && conversationLIZ.isGroupChat()) {
                    r2.LIZ(Integer.valueOf(conversationLIZ.getStoredMemberCount()), "group_member_count");
                    Map coreExt = conversationLIZ.getCoreExt();
                    if (coreExt != null && (obj = coreExt.get("a:group_type")) != null) {
                        obj2 = obj;
                    }
                    r2.LIZ(obj2, "group_type");
                    0GIF storedMember = conversationLIZ.getStoredMember();
                    r2.LIZ(Integer.valueOf(storedMember != null ? storedMember.getRole() : -1), "group_role");
                }
                Map<String, String> mapLJIIIZ = this.LIZ.LJ().getEvent().LJIIIZ("imsdk_load_msg");
                if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
                    r2.LIZIZ(mapLJIIIZ);
                }
                if (str5.length() > 0) {
                    r2.LIZ(str5, "biz_scene");
                }
                r2.LIZLLL();
                this.LIZIZ.remove(Long.valueOf(j3));
            }
        };
    }
}
