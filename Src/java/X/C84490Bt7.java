package X;

import android.os.Trace;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84490Bt7 {
    public static final C84490Bt7 LIZ = new C84490Bt7();
    public static final ConcurrentHashMap<String, 0nMt> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Function1<0nMt, Boolean>> LIZJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<Function2<String, 0nMt, Boolean>> LIZLLL = new CopyOnWriteArrayList<>();

    public static void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Object obj : LIZIZ.keySet()) {
            ConcurrentHashMap<String, 0nMt> concurrentHashMap = LIZIZ;
            0nMt r0 = concurrentHashMap.get(obj);
            if (r0 != null && jCurrentTimeMillis - r0.LIZIZ > 60000) {
                concurrentHashMap.remove(obj);
            }
        }
    }

    public static void LIZIZ(String str, 0nMt r5) {
        Function1<0nMt, Boolean> function1 = LIZJ.get(str);
        Object objInvoke = function1 != null ? function1.invoke(r5) : null;
        boolean zLJI = Intrinsics.LJI(objInvoke, Boolean.FALSE);
        boolean zLJI2 = Intrinsics.LJI(objInvoke, Boolean.TRUE);
        Iterator<Function2<String, 0nMt, Boolean>> it = LIZLLL.iterator();
        while (it.hasNext()) {
            zLJI2 = ((Boolean) it.next().invoke(str, r5)).booleanValue() || zLJI2;
            zLJI = true;
        }
        if (!zLJI || zLJI2) {
            return;
        }
        LIZIZ.remove(str);
    }

    public static void LIZJ(String str, 0nMt r3) {
        String str2 = r3.LIZ;
        if (str2 == null || str2.length() == 0) {
            LIZ();
            LIZIZ.put(str, r3);
            LIZIZ(str, r3);
        } else {
            Trace.beginSection(str2);
            try {
                LIZ();
                LIZIZ.put(str, r3);
                LIZIZ(str, r3);
            } finally {
                Trace.endSection();
            }
        }
    }
}
