package X;

import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.AckMessage;
import com.bytedance.im.core.proto.BatchAckMessageRequestBody;
import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.0Hm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45420Hm1 {
    public final 0CIy LIZ;
    public final 033M LIZIZ;
    public final 0C8m LIZJ;

    public C45420Hm1(0CIy r1, 033M r2, 0C8m r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static void LIZIZ(C45420Hm1 c45420Hm1, List list, int i, boolean z) {
        03MN r2 = 03M1.LIZ;
        c45420Hm1.getClass();
        if ((!list.isEmpty()) && c45420Hm1.LIZJ.Fp().LJJJJI) {
            040A.LIZLLL(c45420Hm1.LIZIZ, r2, (040F) null, new 0ZHi(list, c45420Hm1, i, z, (03z4) null), 2);
        }
    }

    public static AckMessage LIZJ(MessageBody messageBody, int i, boolean z, boolean z2, 1adb r7) {
        0Fen r2 = 0Fen.fromValue(messageBody.conversation_type.intValue());
        0JI3 r0 = 0JI3.fromValue(messageBody.message_type.intValue());
        1c0S r1 = new 1c0S();
        r1.LJFF = r0;
        r1.LJIIIIZZ = r2;
        r1.LJII = Integer.valueOf(i);
        r1.LJ = Boolean.valueOf(z);
        r1.LIZLLL = messageBody.server_message_id.toString();
        String str = messageBody.scene;
        if (str == null) {
            str = "";
        }
        r1.LJI = str;
        r1.LJIIIZ = r7;
        r1.LJIIJ = Boolean.valueOf(z2);
        return r1.LIZIZ();
    }

    public final AckMessage LIZ(MessageBody messageBody, int i, boolean z, boolean z2) {
        List list = this.LIZJ.Fp().LJJJJJL.normalMessageTypes;
        List list2 = this.LIZJ.Fp().LJJJJJL.cmdMessageTypes;
        List list3 = this.LIZJ.Fp().LJJJJJL.commonCmdTypes;
        int iIntValue = messageBody.message_type.intValue();
        0JI3 r1 = 0JI3.MESSAGE_TYPE_STATUS;
        if (iIntValue < r1.getValue()) {
            return list.contains(messageBody.message_type) ? LJ(messageBody, i, z, z2, 1adb.CmdTypeUnknown) : LIZJ(messageBody, i, z, z2, 1adb.CmdTypeUnknown);
        }
        Integer num = messageBody.message_type;
        int value = r1.getValue();
        if (num != null && num.intValue() == value) {
            return LJ(messageBody, i, z, z2, 1adb.CmdTypeUnknown);
        }
        Integer num2 = messageBody.message_type;
        0JI3 r4 = 0JI3.MESSAGE_TYPE_COMMAND;
        int value2 = r4.getValue();
        if (num2 == null || num2.intValue() != value2) {
            if (messageBody.message_type.intValue() > r4.getValue()) {
                return list2.contains(messageBody.message_type) ? LIZJ(messageBody, i, z, z2, 1adb.CmdTypeUnknown) : LJ(messageBody, i, z, z2, 1adb.CmdTypeUnknown);
            }
            return null;
        }
        Object objLIZ = C0KA7.LIZ(this.LIZJ, messageBody);
        CommandMessage commandMessage = (CommandMessage) (030D.isFailure-impl(objLIZ) ? null : objLIZ);
        int i2 = commandMessage != null ? commandMessage.type : -1;
        1adb r11 = 1adb.fromValue(i2);
        if (list3.contains(Integer.valueOf(i2))) {
            if (r11 == null) {
                r11 = 1adb.CmdTypeUnknown;
            }
            return LIZJ(messageBody, i, z, z2, r11);
        }
        if (r11 == null) {
            r11 = 1adb.CmdTypeUnknown;
        }
        return LJ(messageBody, i, z, z2, r11);
    }

    public final void LIZLLL(long j, BatchAckMessageRequestBody batchAckMessageRequestBody, String str) throws JSONException {
        for (AckMessage ackMessage : batchAckMessageRequestBody.ack_msgs) {
            if (this.LIZJ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(0.01f)) {
                C0HMC c0hmc = new C0HMC(this.LIZJ);
                c0hmc.LIZJ("imsdk_message_batch_ack");
                c0hmc.LIZ(ackMessage.server_msg_id, "server_msg_id");
                Integer num = ackMessage.inbox_type;
                c0hmc.LIZ(Integer.valueOf(num != null ? num.intValue() : 0), "inbox_type");
                c0hmc.LIZ(Integer.valueOf(ackMessage.msg_type.getValue()), "msg_type");
                c0hmc.LIZ(Long.valueOf(j), "client_ack_cost");
                c0hmc.LIZ(ackMessage.scene, "scene");
                c0hmc.LIZ(ackMessage.is_ws.toString(), "is_ws");
                c0hmc.LIZ(str, "log_id");
                c0hmc.LIZ(Integer.valueOf(ackMessage.cmd_type.getValue()), "cmd_type");
                c0hmc.LIZ(ackMessage.first_save_to_db.toString(), "first_save_to_db");
                c0hmc.LIZLLL();
            }
        }
    }

    public final AckMessage LJ(MessageBody messageBody, int i, boolean z, boolean z2, 1adb r10) {
        if (messageBody.server_message_id.longValue() % this.LIZJ.Fp().LJJJJJL.divisor == 0) {
            return LIZJ(messageBody, i, z, z2, r10);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(int r15, java.util.List r16, X.03z4 r17) throws org.json.JSONException {
        /*
            r14 = this;
            r4 = r17
            boolean r0 = r4 instanceof X.0ZHj
            if (r0 == 0) goto L26
            r3 = r4
            X.0ZHj r3 = (X.0ZHj) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L14:
            java.lang.Object r6 = r3.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L2c
            long r0 = r3.LLJJIJI
            com.bytedance.im.core.proto.BatchAckMessageRequestBody r2 = r3.LL
            goto L88
        L26:
            X.0ZHj r3 = new X.0ZHj
            r3.<init>(r14, r4)
            goto L14
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r6)
            X.0lb0 r0 = new X.0lb0
            r0.<init>()
            r1 = r16
            X.05JU.LIZ(r1)
            r0.LIZLLL = r1
            com.bytedance.im.core.proto.BatchAckMessageRequestBody r2 = r0.LIZIZ()
            X.0HXG r0 = new X.0HXG
            r0.<init>()
            r0.LJJIJL = r2
            com.bytedance.im.core.proto.RequestBody r8 = r0.build()
            X.0HLt r0 = X.EnumC34260HLt.BATCH_ACK_MESSAGE
            int r7 = r0.getValue()
            X.0C8m r0 = r14.LIZJ
            X.0Bx3 r9 = r0.LJ()
            X.0C8m r0 = r14.LIZJ
            X.0C54 r10 = r0.Fp()
            r11 = 0
            r6 = r15
            com.bytedance.im.core.proto.Request r8 = X.C0HXP.LIZ(r6, r7, r8, r9, r10, r11)
            long r0 = android.os.SystemClock.uptimeMillis()
            X.0CIy r6 = r14.LIZ     // Catch: X.0uXo -> Laf
            X.0HXq r7 = new X.0HXq     // Catch: X.0uXo -> Laf
            r9 = 0
            r11 = 0
            r13 = 506(0x1fa, float:7.09E-43)
            r10 = r9
            r7.<init>(r8, r9, r10, r11, r13)     // Catch: X.0uXo -> Laf
            r3.LL = r2     // Catch: X.0uXo -> Laf
            r3.LLJJIJI = r0     // Catch: X.0uXo -> Laf
            r3.LLJJJ = r4     // Catch: X.0uXo -> Laf
            java.lang.Object r6 = r6.LLILII(r7, r4, r3)     // Catch: X.0uXo -> Laf
            if (r6 != r5) goto L8b
            return r5
        L88:
            X.042g.LIZIZ(r6)     // Catch: X.0uXo -> Laf
        L8b:
            X.0Hld r6 = (X.C45180Hld) r6     // Catch: X.0uXo -> Laf
            long r3 = android.os.SystemClock.uptimeMillis()     // Catch: X.0uXo -> Laf
            long r3 = r3 - r0
            com.bytedance.im.core.proto.Response r0 = r6.LIZ     // Catch: X.0uXo -> Laf
            java.lang.Long r0 = r0.server_execution_end_time     // Catch: X.0uXo -> Laf
            long r7 = r0.longValue()     // Catch: X.0uXo -> Laf
            com.bytedance.im.core.proto.Response r0 = r6.LIZ     // Catch: X.0uXo -> Laf
            java.lang.Long r0 = r0.request_arrived_time     // Catch: X.0uXo -> Laf
            long r0 = r0.longValue()     // Catch: X.0uXo -> Laf
            long r7 = r7 - r0
            long r3 = r3 - r7
            r0 = 2
            long r0 = (long) r0     // Catch: X.0uXo -> Laf
            long r3 = r3 / r0
            com.bytedance.im.core.proto.Response r0 = r6.LIZ     // Catch: X.0uXo -> Laf
            java.lang.String r0 = r0.log_id     // Catch: X.0uXo -> Laf
            r14.LIZLLL(r3, r2, r0)     // Catch: X.0uXo -> Laf
            goto Lbe
        Laf:
            r3 = move-exception
            X.0C8m r0 = r14.LIZJ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "MessageBatchAckUseCase"
            java.lang.String r0 = "send batch ack error: "
            r2.LJIIIIZZ(r1, r0, r3)
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45420Hm1.LJFF(int, java.util.List, X.03z4):java.lang.Object");
    }
}
