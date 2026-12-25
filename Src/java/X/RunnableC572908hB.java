package X;

import com.tiktok.strategycenterengineimpl.debughook.TTMDebugHooks;
import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import com.tiktok.ttm.TTMParamData;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* renamed from: X.08hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC572908hB implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public /* synthetic */ RunnableC572908hB(String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0641 r1;
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        02xm.LIZ("TTMAppLogEventStreamImpl@2efd.emitEventToCaiEventStream$1L");
        try {
            076d.LIZLLL.decrementAndGet();
            07FZ r3 = new 07FZ(str, jSONObject);
            TTMDebugHooks.LIZ.getClass();
            if (TTMDebugHooks.LIZLLL()) {
                ReentrantReadWriteLock.ReadLock lock = 0644.LIZ.readLock();
                lock.lock();
                try {
                    Object obj = 0644.LIZIZ.get("AppLog");
                    lock.unlock();
                    r1 = (063w) obj;
                    if (r1 == null) {
                        r1 = 076d.LIZIZ;
                    }
                } catch (Throwable th) {
                    lock.unlock();
                    throw th;
                }
            } else {
                r1 = 076d.LIZIZ;
            }
            TTMStrategyCenterManagerImpl.LIZ.getClass();
            if (r1 != null) {
                ((063y) r1).LIZIZ(new TTMParamData(r3));
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("TTMAppLogEventStreamImpl@2efd.emitEventToCaiEventStream$1L");
    }
}
