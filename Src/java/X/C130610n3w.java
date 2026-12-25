package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0n3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130610n3w<TTaskResult> implements 010N<TTaskResult, Object> {
    public final Handler LIZ;

    public C130610n3w(WeakHandler weakHandler) {
        this.LIZ = weakHandler;
    }

    public final Object then(010Q<TTaskResult> r5) {
        02xm.LIZ("HandlerContinuation@7ec7.then");
        Handler handler = this.LIZ;
        if (handler == null) {
            02xm.LIZIZ("HandlerContinuation@7ec7.then");
            return null;
        }
        Message messageObtainMessage = handler.obtainMessage(0);
        if (r5.LJIILIIL()) {
            messageObtainMessage.obj = null;
        } else if (r5.LJIILL()) {
            messageObtainMessage.obj = r5.LJIIJJI();
        } else {
            messageObtainMessage.obj = r5.LJIIL();
        }
        00fM.LJLIIIL(this.LIZ, messageObtainMessage);
        02xm.LIZIZ("HandlerContinuation@7ec7.then");
        return null;
    }
}
