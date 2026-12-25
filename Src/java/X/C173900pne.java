package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0pne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173900pne implements Handler.Callback {
    public volatile BPEAHandler LL = new BPEAHandler(0OEa.LIZ, this);

    public final void LIZ(0NVm r4, long j) {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler == null) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        messageObtain.obj = r4;
        00fM.LJLILLLLZI(bPEAHandler, messageObtain, j);
    }

    public final void LIZIZ() {
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler == null) {
            return;
        }
        this.LL = null;
        bPEAHandler.removeCallbacksAndMessages(null);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return true;
        }
        try {
            0NVm r5 = (0NVm) HandlerHook.getMessageObj(message.obj);
            long jLIZ = r5.LIZ();
            if (jLIZ <= 0) {
                return true;
            }
            LIZ(r5, jLIZ);
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
