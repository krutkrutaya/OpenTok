package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.RecallMessageEntity;
import com.bytedance.im.core.proto.status_message.RecallMessageValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.AwS8S0201100_25_I1;

/* renamed from: X.0uUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUV implements 0Mcb, 0Mca {
    public final 0C8m LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final 0HmI LJ;
    public final long LJFF;

    public C0uUV(int i, int i2, long j, 0C8m r5, 0HmI r6, String str) {
        this.LIZ = r5;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = i2;
        this.LJ = r6;
        this.LJFF = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0025 A[PHI: r2
  0x0025: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:3:0x0011, B:5:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Mcc LIZ(com.bytedance.im.core.proto.MessageBody r5) {
        /*
            r4 = this;
            X.0C8m r0 = r4.LIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.String r2 = "recall message"
            r1 = 4
            java.lang.String r0 = "RecallMessageUpdater"
            X.0C8d.LJIILJJIL(r3, r0, r2, r1)
            java.util.Map r1 = r5.ext
            r2 = 0
            if (r1 == 0) goto L25
            java.lang.String r0 = "s:server_message_id"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = "s:recall_uid"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L27
        L25:
            java.lang.String r0 = ""
        L27:
            java.lang.Integer r1 = r5.message_type
            int r1 = r1.intValue()
            X.0Mcc r0 = r4.LIZJ(r2, r0, r5, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uUV.LIZ(com.bytedance.im.core.proto.MessageBody):X.0Mcc");
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        String string;
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "RecallMessageUpdater", "recall message from statusMessage", 4);
        try {
            Long l = ((RecallMessageEntity) RecallMessageEntity.ADAPTER.decode(statusMessage.entity)).server_message_id;
            String string2 = l != null ? l.toString() : null;
            Long l2 = ((RecallMessageValue) RecallMessageValue.ADAPTER.decode(statusMessage.value)).recall_message_uid;
            if (l2 == null || (string = l2.toString()) == null) {
                string = "";
            }
            return LIZJ(string2, string, messageBody, statusMessage.type.intValue());
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("RecallMessageUpdater", "decode RecallMessage StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(String str, String str2, MessageBody messageBody, int i) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    C32220Eoa c32220EoaLJJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(str != null ? CastLongProtector.parseLong(str) : 0L);
                    if (c32220EoaLJJI != null) {
                        this.LIZ.LJIILLIIL().getDomain().LJ().LLJJIJIIJIL(c32220EoaLJJI, str2, this.LIZ.Fp().LJJLI.LJII.isEnabled() ? new AwS8S0201100_25_I1(this, messageBody, System.currentTimeMillis(), i, 0) : null);
                        return new 0MfL((Integer) null);
                    }
                    0C8d r5 = this.LIZ.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("msg to recalled is not found: ");
                    sbLIZ.append(str);
                    0C8d.LJ(r5, "RecallMessageUpdater", 02y4.LIZIZ(sbLIZ), 4);
                    return new 0MdR(C0uUC.ENTITY_MISSING, "Message not found", (Integer) null, 12);
                }
            } catch (Exception e) {
                this.LIZ.LIZJ().LJIIIIZZ("RecallMessageUpdater", e.getMessage(), (Throwable) null);
                return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
            }
        }
        0C8d.LJ(this.LIZ.LIZJ(), "RecallMessageUpdater", "No server message id is found.", 4);
        return new 0Mcd((Integer) null);
    }
}
