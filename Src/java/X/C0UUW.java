package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.StatusMessage;

/* renamed from: X.0uUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUW implements 0Mcb, 0Mca {
    public final 0C8m LIZ;

    public C0uUW(0C8m r1) {
        this.LIZ = r1;
    }

    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ResetAllDataUpdater", "reset all data", 4);
        return this.LIZ.LJIIZILJ().LJ(messageBody);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "ResetAllDataUpdater", "reset all data from StatusMessage", 4);
        return this.LIZ.LJIIZILJ().LIZJ(messageBody, statusMessage);
    }
}
