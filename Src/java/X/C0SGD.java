package X;

import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0SGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGD {
    public static DataChannel LIZIZ;
    public static final ConcurrentHashMap<Class<?>, Object> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, CopyOnWriteArrayList<OnMessageListener>> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(int i, OnMessageListener onMessageListener) {
        ConcurrentHashMap<Integer, CopyOnWriteArrayList<OnMessageListener>> concurrentHashMap = LIZJ;
        CopyOnWriteArrayList<OnMessageListener> copyOnWriteArrayList = concurrentHashMap.get(Integer.valueOf(i));
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        }
        copyOnWriteArrayList.add(onMessageListener);
        concurrentHashMap.put(Integer.valueOf(i), copyOnWriteArrayList);
    }

    public static void LIZIZ(int i, PollMessage pollMessage) {
        CopyOnWriteArrayList<OnMessageListener> copyOnWriteArrayList = LIZJ.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            Iterator<OnMessageListener> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().onMessage(pollMessage);
            }
        }
    }

    public static Object LIZJ(Class cls) {
        if (!0H7a.LJJJJIZL(LIZIZ)) {
            0AH5.LIZ().getClass();
            return 0AH5.LIZLLL(cls);
        }
        Object obj = LIZ.get(cls);
        if (obj != null) {
            return obj;
        }
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(cls);
    }

    public static void LIZLLL(Class cls, Object obj) {
        LIZ.put(cls, obj);
    }

    public static void LJ(OnMessageListener onMessageListener) {
        Iterator<T> it = LIZJ.values().iterator();
        while (it.hasNext()) {
            ((CopyOnWriteArrayList) it.next()).remove(onMessageListener);
        }
    }
}
