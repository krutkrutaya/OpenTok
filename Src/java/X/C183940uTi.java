package X;

import Y.ARunnableS10S1200000_25_I1;
import com.bytedance.im.core.model.SendMessageCheck;
import com.bytedance.im.core.proto.MessageBody;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183940uTi implements 0Mca {
    public final 0C8m LIZ;

    public C183940uTi(0C8m r1) {
        this.LIZ = r1;
    }

    public static Map LIZIZ(0C8m r7, C32220Eoa c32220Eoa, String str) {
        SendMessageCheck sendMessageCheck;
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(2);
        try {
            sendMessageCheck = (SendMessageCheck) 0Cff.LIZ.LJI(str, SendMessageCheck.class);
        } catch (Exception e) {
            r7.LIZJ().LJIIIZ("SendFailedRespUpdaterupdateCheck", e);
        }
        if (sendMessageCheck == null) {
            return 02y9.LJII();
        }
        if (sendMessageCheck.checkCode != 0 && !Intrinsics.LJI(c32220Eoa.getLocalExtValue("s:send_response_check_code"), String.valueOf(sendMessageCheck.checkCode))) {
            map.put("s:send_response_check_code", String.valueOf(sendMessageCheck.checkCode));
        }
        String str2 = sendMessageCheck.checkMsg;
        if (!(str2 == null || str2.length() == 0) && !Intrinsics.LJI(c32220Eoa.getLocalExtValue("s:send_response_check_msg"), sendMessageCheck.checkMsg)) {
            map.put("s:send_response_check_msg", sendMessageCheck.checkMsg);
            return map;
        }
        return map;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        Map map;
        try {
            String str = messageBody.content;
            if (str == null || str.length() == 0 || (map = messageBody.ext) == null) {
                this.LIZ.LIZJ().LJIIIZ("SendFailedRespUpdaterhandleSendFailedResp content or ext invalid", (Throwable) null);
                return new 0MdR(C0uUC.INVALID_PARAMETER, "handleSendFailedResp content or ext invalid", (Integer) null, 12);
            }
            String str2 = (String) map.get("s:fail_ref_client_msg_id");
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                this.LIZ.LIZJ().LJIIIZ("SendFailedRespUpdaterhandleSendFailedResp uuid invalid", (Throwable) null);
                return new 0MdR(C0uUC.INVALID_PARAMETER, "handleSendFailedResp uuid invalid", (Integer) null, 12);
            }
            0CDD r9 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            C32220Eoa c32220EoaLJJJLIIL = r9.LJ().LJJJLIIL(str2, true);
            if (c32220EoaLJJJLIIL == null) {
                0C8d r2 = this.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SendFailedRespUpdaterhandleSendFailedResp no local msg, uuid:");
                sbLIZ.append(str2);
                r2.LJIIIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
                C0uUC c0uUC = C0uUC.ENTITY_MISSING;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleSendFailedResp no local msg, uuid: ");
                sbLIZ2.append(str2);
                return new 0MdR(c0uUC, 02y4.LIZIZ(sbLIZ2), (Integer) null, 12);
            }
            c32220EoaLJJJLIIL.setMsgStatus(3);
            Map mapLIZIZ = LIZIZ(this.LIZ, c32220EoaLJJJLIIL, messageBody.content);
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                c32220EoaLJJJLIIL.addLocalExt((String) entry.getKey(), (String) entry.getValue());
            }
            if (C183330uQz.LIZIZ(r9.LJ(), c32220EoaLJJJLIIL, C173150tut.LIZJ(mapLIZIZ), false, false)) {
                this.LIZ.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS10S1200000_25_I1(this, c32220EoaLJJJLIIL, str2, 2));
                return new 0Mcd((Integer) null);
            }
            0C8d r22 = this.LIZ.LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SendFailedRespUpdaterhandleSendFailedResp update msg failed, uid:");
            sbLIZ3.append(str2);
            r22.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
            C0uUC c0uUC2 = C0uUC.DB_ERROR;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleSendFailedResp update msg failed, uid:");
            sbLIZ4.append(str2);
            return new 0MdR(c0uUC2, 02y4.LIZIZ(sbLIZ4), (Integer) null, 12);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("SendFailedRespUpdaterhandleSendFailedResp", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
