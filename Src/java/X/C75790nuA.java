package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75790nuA {
    public static volatile Boolean LIZIZ;
    public static final C75790nuA LIZ = new C75790nuA();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(453));
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final C75780nu9 LJ = new 043d() { // from class: X.0nu9
        public final void pb1(096U r3) {
            if (Intrinsics.LJI(r3.LIZ, "enable_native_guess_search_from_lynx")) {
                C75790nuA.LIZ.getClass();
                if (C75790nuA.LIZIZ == null) {
                    C75790nuA.LIZIZ = Boolean.TRUE;
                }
                02yS.LIZLLL().execute(new Runnable() { // from class: X.0nmO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        Unit unit;
                        02xm.LIZ("GuessNativeFromLynxGate@195e.setEnabled$1");
                        try {
                            try {
                                C75790nuA.LIZ.getClass();
                                ((Keva) C75790nuA.LIZJ.getValue()).storeBoolean("enabled", true);
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GuessNativeFromLynxGate@195e.setEnabled$1");
                        }
                        02xm.LIZIZ("GuessNativeFromLynxGate@195e.setEnabled$1");
                    }
                });
            }
        }
    };

    public static void LIZ() {
        if (LIZLLL.compareAndSet(false, true)) {
            06s6.LIZLLL("enable_native_guess_search_from_lynx", LJ);
        }
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolValueOf = Boolean.valueOf(((Keva) LIZJ.getValue()).getBoolean("enabled", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool2 = boolValueOf;
        if (bool2 != null) {
            LIZIZ = bool2;
        }
        return Intrinsics.LJI(bool2, Boolean.TRUE);
    }
}
