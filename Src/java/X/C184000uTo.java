package X;

import Y.ARunnableS30S0300000_25_I1;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0uTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184000uTo implements 0Mca {
    public final 0C8m LIZ;

    public C184000uTo(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        C32220Eoa c32220EoaLJJJLIIL;
        CharSequence charSequence;
        CharSequence charSequence2;
        try {
            0CDD r8 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            Map map = messageBody.ext;
            if (!map.containsKey("s:server_message_id") || (charSequence2 = (CharSequence) map.get("s:server_message_id")) == null || charSequence2.length() == 0) {
                String str = "";
                c32220EoaLJJJLIIL = ((!map.containsKey("s:client_message_id") || (charSequence = (CharSequence) map.get("s:client_message_id")) == null || charSequence.length() == 0 || (str = (String) map.get("s:client_message_id")) != null) && str.length() != 0) ? r8.LJ().LJJJLIIL(str, true) : r8.LJ().LJJI(messageBody.server_message_id.longValue());
            } else {
                String str2 = (String) map.get("s:server_message_id");
                c32220EoaLJJJLIIL = r8.LJ().LJJI(str2 != null ? CastLongProtector.parseLong(str2) : 0L);
            }
            if (c32220EoaLJJJLIIL == null) {
                return new 0Mcd((Integer) null);
            }
            HashMap map2 = new HashMap();
            if (c32220EoaLJJJLIIL.getExt() != null) {
                map2.put(String.valueOf(c32220EoaLJJJLIIL.getMsgId()), c32220EoaLJJJLIIL.getExt());
            }
            c32220EoaLJJJLIIL.setExt(new HashMap(map));
            if (!r8.LJ().LL(c32220EoaLJJJLIIL)) {
                return new 0MdR(C0uUC.DB_ERROR, "update message failed", (Integer) null, 12);
            }
            this.LIZ.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS30S0300000_25_I1(this, c32220EoaLJJJLIIL, map2, 8));
            return new 0Mcd((Integer) null);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIZ("handle mark", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
