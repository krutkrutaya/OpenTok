package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.09AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AA {
    public static final Map<String, Executor> LIZ = new ConcurrentHashMap(4);
    public static final Map<String, ExecutorService> LIZIZ = new ConcurrentHashMap(4);
    public static final Map<String, Looper> LIZJ = new ConcurrentHashMap(4);
    public static final Map<String, Handler> LIZLLL = new ConcurrentHashMap(4);
    public static final C09AC LJ = new C046W<Executor>() { // from class: X.09AC
        @Override // X.C046W
        public final Executor LIZ(Object[] objArr) {
            return new C001602zh(0, IntCompanionObject.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue());
        }
    };
    public static final C09AE LJFF = new C046W<ExecutorService>() { // from class: X.09AE
        @Override // X.C046W
        public final ExecutorService LIZ(Object[] objArr) {
            return new C001602zh(0, IntCompanionObject.MAX_VALUE, 5L, TimeUnit.SECONDS, new SynchronousQueue());
        }
    };
    public static final C09AF LJI = new C046W<Looper>() { // from class: X.09AF
        @Override // X.C046W
        public final Looper LIZ(Object[] objArr) {
            try {
                HandlerThread handlerThread = new HandlerThread("bd_install");
                handlerThread.start();
                return 00fM.Q2(handlerThread);
            } catch (Exception unused) {
                return Looper.getMainLooper();
            }
        }
    };
    public static final C09AH LJII = new C046W<Handler>() { // from class: X.09AH
        @Override // X.C046W
        public final Handler LIZ(Object[] objArr) {
            return new BPEAHandler(C09AA.LJI.LIZIZ(new Object[0]));
        }
    };

    public static String LIZ(Map map) {
        Set setKeySet;
        if (map == null || map.size() == 0 || (setKeySet = map.keySet()) == null || setKeySet.size() <= 0) {
            return null;
        }
        return (String) setKeySet.iterator().next();
    }

    public static Handler LIZIZ(String str) {
        if (str == null) {
            return LJII.LIZIZ(new Object[0]);
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL;
        Handler handler = (Handler) concurrentHashMap.get(str);
        if (handler != null) {
            return handler;
        }
        Looper looperLIZLLL = LIZLLL(str);
        if (looperLIZLLL == null) {
            077I.LIZIZ("getLooper return null");
            return handler;
        }
        BPEAHandler bPEAHandler = new BPEAHandler(looperLIZLLL);
        concurrentHashMap.put(str, bPEAHandler);
        return bPEAHandler;
    }

    public static ExecutorService LIZJ(String str) {
        if (str == null) {
            return LJFF.LIZIZ(new Object[0]);
        }
        ExecutorService executorService = (ExecutorService) ((ConcurrentHashMap) LIZIZ).get(str);
        return executorService == null ? LJFF.LIZIZ(new Object[0]) : executorService;
    }

    public static Looper LIZLLL(String str) {
        if (str == null) {
            return LJI.LIZIZ(new Object[0]);
        }
        Looper looper = (Looper) ((ConcurrentHashMap) LIZJ).get(str);
        return looper == null ? LJI.LIZIZ(new Object[0]) : looper;
    }

    public static void LJ(Runnable runnable, String str) {
        if (Looper.myLooper() == LIZLLL(str)) {
            runnable.run();
            return;
        }
        Handler handlerLIZIZ = LIZIZ(str);
        if (handlerLIZIZ == null) {
            handlerLIZIZ = LJII.LIZIZ(new Object[0]);
        }
        00fM.LJJLJ(handlerLIZIZ, runnable);
    }

    public static void LJFF(Runnable runnable, String str) {
        Executor executorLIZIZ;
        boolean zPush = MethodIDManager.push(137925);
        if (str == null) {
            executorLIZIZ = LJ.LIZIZ(new Object[0]);
        } else {
            executorLIZIZ = (Executor) ((ConcurrentHashMap) LIZ).get(str);
            if (executorLIZIZ == null) {
                executorLIZIZ = LJ.LIZIZ(new Object[0]);
            }
        }
        executorLIZIZ.execute(runnable);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static Future LJI(C09HE c09he) {
        return LIZJ(LIZ(LIZIZ)).submit(c09he);
    }
}
