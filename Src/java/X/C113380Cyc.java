package X;

import android.os.Looper;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.touchpoint.api.model.IncentivePreload;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.IncentivePreloadViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113380Cyc extends 06XF {
    public static final C113380Cyc LL = new C113380Cyc();
    public static boolean LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static IncentivePreload LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;

    public static void LJIIIIZZ() {
        Boolean bool;
        if (!LLJJJ || LLJJIJIL == null) {
            return;
        }
        try {
            LL.getClass();
            if (!LLJJIJI) {
                06XP r0 = 06V3.LIZ.LIZIZ(1003);
                boolean zBooleanValue = false;
                boolean zLIZLLL = r0 != null ? r0.LIZLLL() : false;
                IncentivePreload incentivePreload = LLJJIJIL;
                if (incentivePreload != null && (bool = incentivePreload.enablePreload) != null) {
                    zBooleanValue = bool.booleanValue();
                }
                if (zLIZLLL && zBooleanValue) {
                    04BQ.LIZJ.LJIJ();
                    LLJJIJI = true;
                }
            }
            LJIIJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIJ() {
        Boolean bool;
        if (LLJJIJIIJIL) {
            return;
        }
        06V3 r4 = 06V3.LIZ;
        06XP r0 = r4.LIZIZ(1003);
        boolean zBooleanValue = false;
        boolean zLJ = r0 != null ? r0.LJ() : false;
        IncentivePreload incentivePreload = LLJJIJIL;
        if (incentivePreload != null && (bool = incentivePreload.enablePreload) != null) {
            zBooleanValue = bool.booleanValue();
        }
        if (zLJ && zBooleanValue) {
            LLJJIJIIJIL = true;
            06XP r02 = r4.LIZIZ(1003);
            1EP7 r2 = new 1EP7(r02 != null ? r02.LJJ() : true, true);
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1EP0(r2));
            } else {
                0Awk.LIZ = System.currentTimeMillis();
                0Mtw.LIZJ(r2);
            }
        }
    }

    public final BaseTouchPointDataVM LJII() {
        095v r1 = 095v.LL;
        return new 07UB(02zz.LIZ(IncentivePreloadViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r1 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    public final void init() {
        if (LLJJJIL) {
            return;
        }
        LLJJJIL = true;
        LJII().Ka3(new 02zt() { // from class: X.0D0a
            public final Object get(Object obj) {
                return Long.valueOf(((09OR) obj).LL);
            }
        }, 06L2.LIZJ(), new C114250D0b());
        LJII().Ka3(new 02zt() { // from class: X.0D0g
            public final Object get(Object obj) {
                return ((09OR) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C114340D0k());
    }
}
