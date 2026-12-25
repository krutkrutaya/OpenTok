package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0n3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130600n3v<TTaskResult> implements 010N<TTaskResult, Object> {
    public final Handler LIZ;

    public C130600n3v(WeakHandler weakHandler) {
        this.LIZ = weakHandler;
    }

    public final Object then(010Q<TTaskResult> r5) {
        02xm.LIZ("HandlerContinuationForSearch@fde7.then");
        if (this.LIZ == null || r5 == null) {
            02xm.LIZIZ("HandlerContinuationForSearch@fde7.then");
            return null;
        }
        if (!r5.LJIILIIL()) {
            Message messageObtainMessage = this.LIZ.obtainMessage(0);
            if (r5.LJIILL()) {
                messageObtainMessage.obj = r5.LJIIJJI();
            } else {
                Object objLJIIL = r5.LJIIL();
                messageObtainMessage.obj = objLJIIL;
                if (HandlerHook.getMessageObj(objLJIIL) == null) {
                    02xm.LIZIZ("HandlerContinuationForSearch@fde7.then");
                    return null;
                }
            }
            00fM.LJLIIIL(this.LIZ, messageObtainMessage);
        }
        02xm.LIZIZ("HandlerContinuationForSearch@fde7.then");
        return null;
    }
}
