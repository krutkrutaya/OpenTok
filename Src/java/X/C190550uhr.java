package X;

import com.bytedance.im.core.proto.InputStatusNotify;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190550uhr extends C0uWJ {
    public C190550uhr(0C8m r2) {
        super(r2, 0HLt.NEW_INPUT_STATUS_NOTIFY.getValue());
    }

    @Override // X.C0uWJ
    public final void LJIIJJI(int i, ResponseBody responseBody) {
        InputStatusNotify inputStatusNotify;
        Long l;
        String str;
        Long l2;
        EnumC51630Fen enumC51630Fen;
        InputStatusNotify inputStatusNotify2;
        0C8d r3 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleResponse create ts: ");
        sbLIZ.append((responseBody == null || (inputStatusNotify2 = responseBody.input_status_notify) == null) ? null : inputStatusNotify2.create_time);
        0C8d.LJIILJJIL(r3, "NewInputStatusNotifyHandler", 02y4.LIZIZ(sbLIZ), 4);
        if (responseBody == null || (inputStatusNotify = responseBody.input_status_notify) == null || (l = inputStatusNotify.sender) == null) {
            return;
        }
        long jLongValue = l.longValue();
        InputStatusNotify inputStatusNotify3 = responseBody.input_status_notify;
        if (inputStatusNotify3 == null || (str = inputStatusNotify3.conversation_id) == null || (l2 = inputStatusNotify3.conversation_short_id) == null) {
            return;
        }
        l2.longValue();
        InputStatusNotify inputStatusNotify4 = responseBody.input_status_notify;
        if (inputStatusNotify4 == null || (enumC51630Fen = inputStatusNotify4.conversation_type) == null) {
            return;
        }
        Long l3 = inputStatusNotify4.stay_time;
        Long l4 = inputStatusNotify4.create_time;
        if (l4 != null) {
            long jLongValue2 = l4.longValue();
            InputStatusNotify inputStatusNotify5 = responseBody.input_status_notify;
            0GL2 r12 = inputStatusNotify5 != null ? inputStatusNotify5.scene : null;
            0CLG r0 = this.LIZJ.LJIILLIIL().getDomain().LIZJ();
            int value = enumC51630Fen.getValue();
            Iterator it = ((CopyOnWriteArraySet) r0.LJIIJJI).iterator();
            while (it.hasNext()) {
                0HLV r6 = (0HLV) it.next();
                if (r6 != null) {
                    r6.LIZ(str, value, Long.valueOf(jLongValue2), Long.valueOf(jLongValue), l3, r12);
                }
            }
        }
    }
}
