package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOK {
    public static final boolean LIZ(0CCw r3, String str, Function0<Boolean> function0) throws Exception {
        boolean zLIZJ = r3.LIZJ();
        if (!zLIZJ) {
            r3.LJI(str);
        }
        boolean z = !zLIZJ && r3.LIZJ();
        try {
            boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (z) {
                r3.LIZLLL(str, zBooleanValue);
            }
            return zBooleanValue;
        } catch (Exception e) {
            if (z) {
                r3.LIZLLL(str, false);
            }
            throw e;
        }
    }

    public static final <T> Object LIZIZ(0CCw r4, String str, Function0<? extends 030D<? extends T>> function0, Function1<? super T, 030D<Unit>> function1) {
        Object obj;
        Object obj2;
        if (r4.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" cannot run inside an outer transaction");
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r0);
            return r0;
        }
        try {
            r4.LJI(str);
            if (!r4.LIZJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" transaction did not start");
                030F r02 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ2)));
                030D.constructor-impl(r02);
                return r02;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" transaction operation did not finish");
            030F r3 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ3)));
            030D.constructor-impl(r3);
            try {
                try {
                    obj = ((030D) function0.invoke()).unbox-impl();
                } catch (Exception e) {
                    obj = new 030F(e);
                    030D.constructor-impl(obj);
                }
                0HU4 r1 = r4.LJFF(str, 030D.isSuccess-impl(obj));
                if (r4.LIZJ()) {
                    try {
                        r4.LIZLLL(str, false);
                    } catch (Exception unused) {
                    }
                    030F r03 = new 030F(new IllegalStateException(str.concat(" transaction did not finish")));
                    030D.constructor-impl(r03);
                    return r03;
                }
                0K4P r12 = r1.LIZIZ;
                if (r12 != null && function1 == null && 030D.isSuccess-impl(obj)) {
                    030F r04 = new 030F(r12);
                    030D.constructor-impl(r04);
                    return r04;
                }
                Throwable th = 030D.exceptionOrNull-impl(obj);
                if (th != null) {
                    030F r2 = new 030F(th);
                    030D.constructor-impl(r2);
                    return r2;
                }
                try {
                    if (function1 != null) {
                        obj2 = ((030D) function1.invoke(obj)).unbox-impl();
                    } else {
                        obj2 = Unit.LIZ;
                        030D.constructor-impl(obj2);
                    }
                } catch (Exception e2) {
                    obj2 = new 030F(e2);
                    030D.constructor-impl(obj2);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(obj2);
                if (th2 == null) {
                    030D.constructor-impl(obj);
                    return obj;
                }
                030F r22 = new 030F(th2);
                030D.constructor-impl(r22);
                return r22;
            } catch (Throwable th3) {
                r4.LJFF(str, 030D.isSuccess-impl(r3));
                throw th3;
            }
        } catch (Exception e3) {
            030F r05 = new 030F(e3);
            030D.constructor-impl(r05);
            return r05;
        }
    }
}
