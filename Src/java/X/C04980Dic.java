package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ad.preload.settings.LandPageGeckoOptimizeStrategyModel;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04980Dic {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Map<String, InterfaceC04880Dhs> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, InterfaceC04880Dhs> LIZJ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, 0H4o> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public static final 02zH LJ = 02zF.LIZJ(new C05050Dij());

    public static void LIZ(String str, InterfaceC04880Dhs interfaceC04880Dhs) {
        if (!((LandPageGeckoOptimizeStrategyModel) C0DeH.LIZIZ.getValue()).enableDeviceStatusControl) {
            LIZJ(interfaceC04880Dhs.Kw());
        } else {
            if (interfaceC04880Dhs.LIZIZ()) {
                return;
            }
            LIZIZ.put(str, interfaceC04880Dhs);
            boolean z = 0Hrb.LIZ;
            0Hrb.LJ("LandPageGeckoDispatcher", (0CJo) LJ.getValue());
        }
    }

    public static void LIZIZ() {
        if ((!LIZIZ.isEmpty()) || (!LIZJ.isEmpty()) || (!LIZLLL.isEmpty())) {
            return;
        }
        Map map = 0Hrb.LIZJ;
        map.remove("LandPageGeckoDispatcher");
        if (map.isEmpty()) {
            039T.LJJIIZ((06ci) 0Hrb.LIZLLL.getValue());
            039T.LJJIJL((InterfaceC32250Eod) 0Hrb.LJ.getValue());
        }
    }

    public static void LIZJ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XWj(runnable, (03z4) null), 3);
        } else {
            runnable.run();
        }
    }

    public static boolean LIZLLL(String str) {
        Map<String, InterfaceC04880Dhs> map = LIZJ;
        InterfaceC04880Dhs interfaceC04880Dhs = map.get(str);
        LIZIZ.remove(str);
        map.remove(str);
        LJ(str);
        if (interfaceC04880Dhs == null) {
            return false;
        }
        Runnable runnableKw = interfaceC04880Dhs.Kw();
        if (runnableKw == null) {
            return true;
        }
        LIZJ(runnableKw);
        return true;
    }

    public static void LJ(String str) {
        InterfaceC04880Dhs interfaceC04880DhsRemove = LIZJ.remove(str);
        if (interfaceC04880DhsRemove != null) {
            C0FXS.LIZ.getClass();
            LJFF(C0FXS.LJIIIZ, interfaceC04880DhsRemove);
        }
        LIZIZ();
        if (!((LandPageGeckoOptimizeStrategyModel) C0DeH.LIZIZ.getValue()).enablePauseAndResumeTask || str == null || str.length() == 0) {
            return;
        }
        LIZLLL.remove(str);
        LIZIZ();
    }

    public static void LJFF(05mb r2, InterfaceC04880Dhs interfaceC04880Dhs) {
        if (interfaceC04880Dhs.LIZJ() == null || interfaceC04880Dhs.LIZ() == null) {
            return;
        }
        final Object[] objArr = new Object[0];
        new 0AxL(objArr) { // from class: X.0FSb
            public final 0B87<?>[] LIZ;

            static {
                new Object() { // from class: X.0FXQ
                };
            }

            {
                super(Arrays.copyOf(objArr, objArr.length));
                this.LIZ = new 0B87[0];
            }

            public final 0B87<?>[] getInternalLogics() {
                return this.LIZ;
            }
        }.logEvent(r2, new 1QqK(interfaceC04880Dhs));
    }
}
