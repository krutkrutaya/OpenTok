package X;

import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130870QYr extends 02zD implements Function2<JsWorkerWrapper, String, Unit> {
    public C130870QYr() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        JsWorkerWrapper jsWorkerWrapper = (JsWorkerWrapper) obj;
        if (jsWorkerWrapper != null && jsWorkerWrapper.LIZLLL.compareAndSet(false, true)) {
            jsWorkerWrapper.LJ = true;
            if (jsWorkerWrapper.LJ && jsWorkerWrapper.LIZ.isRunning()) {
                jsWorkerWrapper.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}
