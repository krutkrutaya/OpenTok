package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nowdummyspi.DummyNowsTabService;
import com.ss.android.ugc.aweme.service.INowsTabService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52180Hwv {
    public static volatile INowsTabService LIZIZ;
    public static final Class<INowsTabService> LIZ = INowsTabService.class;
    public static final 02zH LIZJ = 02zF.LIZJ(new C52210Hwy());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C52230Hx0());

    public static final void LIZ() {
        Unit unit;
        0JFF r0 = 0JFF.LIZ;
        if (0JFF.LIZ()) {
            try {
                Class<?> cls = Class.forName("com.ss.android.ugc.aweme.nows.service.NowsTabServiceImpl");
                ServiceManager serviceManager = ServiceManager.get();
                Class<INowsTabService> cls2 = LIZ;
                serviceManager.bind(cls2, new 0lLo(cls)).asSingleton();
                INowsTabService iNowsTabService = (INowsTabService) ServiceManager.get().getService(cls2);
                if (iNowsTabService != null && !(iNowsTabService instanceof DummyNowsTabService)) {
                    LIZIZ = iNowsTabService;
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static final INowsTabService LIZIZ() {
        INowsTabService iNowsTabService = LIZIZ;
        if (iNowsTabService != null) {
            return iNowsTabService;
        }
        try {
            INowsTabService iNowsTabService2 = (INowsTabService) ServiceManager.get().getService(LIZ);
            if (iNowsTabService2 != null && !(iNowsTabService2 instanceof DummyNowsTabService)) {
                LIZIZ = iNowsTabService2;
                return iNowsTabService2;
            }
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                040A.LIZLLL((033M) LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C116950gKG(null), 3);
                DummyNowsTabService dummyNowsTabService = (DummyNowsTabService) iNowsTabService2;
                return dummyNowsTabService == null ? (DummyNowsTabService) LIZJ.getValue() : dummyNowsTabService;
            }
            LIZ();
            INowsTabService iNowsTabService3 = LIZIZ;
            if (iNowsTabService3 != null) {
                return iNowsTabService3;
            }
            DummyNowsTabService dummyNowsTabService2 = (DummyNowsTabService) iNowsTabService2;
            return dummyNowsTabService2 == null ? (DummyNowsTabService) LIZJ.getValue() : dummyNowsTabService2;
        } catch (Throwable unused) {
            return (DummyNowsTabService) LIZJ.getValue();
        }
    }
}
