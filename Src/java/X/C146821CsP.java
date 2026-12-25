package X;

import android.os.HandlerThread;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1CsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146821CsP {
    public static final C146821CsP LIZ = new C146821CsP();
    public static final AtomicInteger LIZIZ;
    public static final WeakHashMap<C146831CsQ, Map<String, Object>> LIZJ;

    static {
        Process.myPid();
        HandlerThread handlerThread = new HandlerThread("keys_keep");
        handlerThread.start();
        new BPEAHandler(00fM.Q2(handlerThread));
        LIZIZ = new AtomicInteger(1);
        LIZJ = new WeakHashMap<>();
        new 00Wy((Object) null);
    }

    public final synchronized Map<String, Object> LIZ(C146831CsQ c146831CsQ) {
        Map<String, Object> linkedHashMap;
        WeakHashMap<C146831CsQ, Map<String, Object>> weakHashMap = LIZJ;
        linkedHashMap = weakHashMap.get(c146831CsQ);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
            weakHashMap.put(c146831CsQ, linkedHashMap);
        }
        return linkedHashMap;
    }
}
