package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;

/* renamed from: X.1Vri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231841Vri {
    public final Field LIZ;
    public final Field LIZIZ;

    public C231841Vri(Field field, Field field2) {
        this.LIZ = field;
        this.LIZIZ = field2;
    }

    public final Message LIZ(C232021Vsa c232021Vsa, boolean z) {
        Message message = (Message) this.LIZ.get(c232021Vsa.LJI);
        long jUptimeMillis = SystemClock.uptimeMillis();
        int i = 0;
        boolean z2 = false;
        while (message != null) {
            i++;
            if (i > 512) {
                "queue_scan_limit".toString();
                throw new IllegalStateException("queue_scan_limit");
            }
            if (message.getTarget() == null) {
                z2 = true;
            }
            if (message.getTarget() == c232021Vsa.LIZIZ) {
                if (!(z && z2 && !message.isAsynchronous()) && message.getWhen() <= jUptimeMillis) {
                    return message;
                }
                return null;
            }
            message = (Message) this.LIZIZ.get(message);
        }
        return null;
    }

    public final String LIZIZ(C232021Vsa c232021Vsa) {
        Message messageLIZ;
        Message message = (Message) this.LIZ.get(c232021Vsa.LJI);
        if (message == null || message.getWhen() <= 1 || (messageLIZ = LIZ(c232021Vsa, true)) == null || messageLIZ.what != 159 || messageLIZ.getCallback() != null || messageLIZ == message) {
            return null;
        }
        Object messageObj = HandlerHook.getMessageObj(messageLIZ.obj);
        if (messageObj == null) {
            return "missing_transaction";
        }
        int i = 0;
        int i2 = 0;
        do {
            i2++;
            if (i2 > 512) {
                return "queue_scan_limit";
            }
            if (message.getTarget() == c232021Vsa.LIZIZ && message.what == 159 && HandlerHook.getMessageObj(message.obj) == messageObj) {
                i++;
            }
            message = (Message) this.LIZIZ.get(message);
        } while (message != null);
        if (i != 1) {
            return "ambiguous_transaction";
        }
        Message messageObtain = Message.obtain(c232021Vsa.LIZIZ);
        try {
            messageObtain.copyFrom(messageLIZ);
            c232021Vsa.LIZIZ.removeMessages(159, messageObj);
            if (!00fM.LJLIL(c232021Vsa.LIZIZ, messageObtain, 1L)) {
                return "enqueue_failed";
            }
            c232021Vsa.LJIIJJI++;
            return null;
        } catch (Throwable th) {
            messageObtain.recycle();
            throw th;
        }
    }
}
