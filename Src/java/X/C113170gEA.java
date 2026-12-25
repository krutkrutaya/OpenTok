package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113170gEA implements 1Ilu {
    public static final C113170gEA LIZ = new C113170gEA();
    public static Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public static Map<String, String> LIZJ = new ConcurrentHashMap();
    public static final AtomicInteger LIZLLL = new AtomicInteger(-1);
    public static volatile int LJ;

    public final void LIZ(long j, String str) {
        ((ConcurrentHashMap) LIZIZ).put(str, Long.valueOf(j));
    }

    public final void LIZIZ(int i, String str) {
        LIZJ(i, SystemClock.uptimeMillis(), str);
    }

    public final void LIZJ(int i, long j, String str) {
        LIZLLL(i);
        Long l = (Long) ((ConcurrentHashMap) LIZIZ).get(str);
        ((ConcurrentHashMap) LIZJ).put(str, String.valueOf(j - (l != null ? l.longValue() : SystemClock.uptimeMillis())));
    }

    public final void LIZLLL(int i) {
        AtomicInteger atomicInteger = LIZLLL;
        if (atomicInteger.get() > i) {
            return;
        }
        atomicInteger.set(i);
    }

    public final synchronized void LJ(int i) {
        LJ = i | LJ;
    }

    public final void LJFF(Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            ((ConcurrentHashMap) LIZJ).put("is_skylight", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        }
    }

    public final void LJI() {
        LJIIIIZZ();
        LIZLLL.set(0);
    }

    public final void LJII(String str, String str2) {
        if (str2 == null) {
            return;
        }
        ((ConcurrentHashMap) LIZJ).put(str, str2);
    }

    public final synchronized void LJIIIIZZ() {
        LJ = 0;
    }

    public final void finish() {
        int i;
        AtomicInteger atomicInteger = LIZLLL;
        if (atomicInteger.get() != 900) {
            String strValueOf = String.valueOf(atomicInteger.get());
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
            concurrentHashMap.put("vv_code", strValueOf);
            synchronized (this) {
                i = LJ;
            }
            concurrentHashMap.put("head_story_request_state", String.valueOf(i));
            047M.LJIIZILJ("story_0vv_monitor", concurrentHashMap);
            0Avj r3 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("story_play result=failed reason=zero_vv vvCode=");
            sbLIZ.append(strValueOf);
            sbLIZ.append(" headStoryRequestState=");
            sbLIZ.append((String) concurrentHashMap.get("head_story_request_state"));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0Avj.LIZJ("story_0vv", strLIZIZ);
        } else {
            0Avj.LIZ.getClass();
            0Avj.LJIIIIZZ("story_0vv", "story_play result=success stage=first_frame");
        }
        LJIIIIZZ();
        LIZIZ = new ConcurrentHashMap();
        LIZJ = new ConcurrentHashMap();
        atomicInteger.set(-1);
    }
}
