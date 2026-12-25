package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sw3.a;

/* renamed from: X.08L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08L5 {
    public static final HashMap<String, HandlerThread> LIZ;
    public static final List<String> LIZIZ;
    public static final List<String> LIZJ;

    static {
        new BPEAHandler(Looper.getMainLooper());
        LIZ = new HashMap<>();
        LIZIZ = Arrays.asList("NpthHandlerThread", "NewVideo-HandlerThread", "trace_time_update_thread");
        LIZJ = Arrays.asList("DBHelper-AsyncOp-New");
        new HashMap();
    }

    public static HandlerThread LIZ() {
        Iterator<Map.Entry<String, HandlerThread>> it = LIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (!it.next().getValue().isAlive()) {
                it.remove();
            }
        }
        HashMap<String, HandlerThread> map = LIZ;
        HandlerThread handlerThread = map.get("ParseThread");
        if (handlerThread != null) {
            return handlerThread;
        }
        a aVar = new a() { // from class: X.08L8
            public volatile boolean LL;

            @Override // java.lang.Thread
            public final synchronized void start() {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                super.start();
            }
        };
        aVar.start();
        map.put("ParseThread", aVar);
        return aVar;
    }
}
