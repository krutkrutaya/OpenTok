package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtEntity;
import com.bytedance.im.core.proto.status_message.UpdateMessageExtValue;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0uTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184070uTv implements 0Mcb, 0Mca {
    public final 0C8m LIZ;

    public C184070uTv(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide violative message ");
        sbLIZ.append(messageBody);
        0C8d.LJIILJJIL(r2, "HideViolativeMessageUpdater", 02y4.LIZIZ(sbLIZ), 4);
        try {
            JSONObject jSONObject = new JSONObject(messageBody.content);
            long jOptLong = jSONObject.optLong("msg_id");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
            HashMap map = new HashMap();
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, (String) jSONObjectOptJSONObject.get(next));
                }
            }
            return LIZJ(jOptLong, map);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("HideViolativeMessageUpdater", "handleViolative", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "HideViolativeMessageUpdater", "hide violative message from StatusMessage", 4);
        try {
            UpdateMessageExtEntity updateMessageExtEntity = (UpdateMessageExtEntity) UpdateMessageExtEntity.ADAPTER.decode(statusMessage.entity);
            UpdateMessageExtValue updateMessageExtValue = (UpdateMessageExtValue) UpdateMessageExtValue.ADAPTER.decode(statusMessage.value);
            Long l = updateMessageExtEntity.server_message_id;
            return LIZJ(l != null ? l.longValue() : 0L, new LinkedHashMap(updateMessageExtValue.extensions));
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("HideViolativeMessageUpdater", "decode HideViolativeMessage StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(long j, Map<String, String> map) {
        0CDD r8 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        C32220Eoa c32220EoaLJJI = r8.LJ().LJJI(j);
        if (c32220EoaLJJI == null) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "HideViolativeMessageUpdaterhandleViolative", "Cannot refresh a message from a message that doesn't exist", 4);
            return new 0MdR(C0uUC.ENTITY_MISSING, "Message not found", (Integer) null, 12);
        }
        if (c32220EoaLJJI.isDeleted() || c32220EoaLJJI.getMessageStatus() == 0Hok.RECALLED) {
            return new 0Mcd((Integer) null);
        }
        if (!map.containsKey("a:is_violative")) {
            return new 0Mcd((Integer) null);
        }
        if (Intrinsics.LJI(map.get("a:is_violative"), c32220EoaLJJI.getExt().get("a:is_violative")) && Intrinsics.LJI(map.get("a:violation_reason"), c32220EoaLJJI.getExt().get("a:violation_reason"))) {
            return new 0Mcd((Integer) null);
        }
        HashMap map2 = new HashMap(c32220EoaLJJI.getExt());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            c32220EoaLJJI.addExt(entry.getKey(), entry.getValue());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(c32220EoaLJJI);
        boolean zLJLLLLLL = r8.LJ().LJLLLLLL(c32220EoaLJJI.getUuid(), c32220EoaLJJI.getExt());
        if (zLJLLLLLL) {
            HashMap map3 = new HashMap();
            map3.put(String.valueOf(c32220EoaLJJI.getMsgId()), map2);
            this.LIZ.LJIILLIIL().getDomain().LIZJ().LJJJ(new C46970FTn("handle violative"), arrayList, map3, -1);
        }
        if (Intrinsics.LJI(map.get("a:is_violative"), "true")) {
            0C8m r2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ref_");
            sbLIZ.append(j);
            0G7N.LJI(r2, 02y4.LIZIZ(sbLIZ), 0Hok.VIOLATIVE);
        } else {
            0C8m r22 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ref_");
            sbLIZ2.append(j);
            0G7N.LJI(r22, 02y4.LIZIZ(sbLIZ2), 0Hok.AVAILABLE);
        }
        return zLJLLLLLL ? new 0Mcd((Integer) null) : new 0MdR(C0uUC.DB_ERROR, "Update message ext failed", (Integer) null, 12);
    }
}
