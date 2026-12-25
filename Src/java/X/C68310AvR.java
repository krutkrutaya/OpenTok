package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68310AvR {
    public static volatile boolean LIZLLL;
    public static volatile boolean LJFF;
    public static volatile long LJI;
    public static final C68310AvR LIZ = new C68310AvR();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static volatile float LJ = -1.0f;

    public static IPlayerManagerService LIZ() {
        IPlayerManagerService iPlayerManagerService;
        try {
            iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iPlayerManagerService);
        } catch (Throwable th) {
            iPlayerManagerService = new 030F(th);
            030D.constructor-impl(iPlayerManagerService);
        }
        if (030D.isFailure-impl(iPlayerManagerService)) {
            iPlayerManagerService = null;
        }
        return iPlayerManagerService;
    }

    public static void LIZIZ() {
        LIZJ.incrementAndGet();
        LIZJ(new 0DBO());
    }

    public static void LIZJ(Function0 function0) {
        Unit unit;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZIZ, new 0Eoq(function0));
            return;
        }
        try {
            function0.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        030D.box-impl(unit);
    }
}
