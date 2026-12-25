package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C112706Jh {
    public static final C112706Jh LIZ = new C112706Jh();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    static {
        C06KH.LIZLLL = new 04Gv();
    }

    public static void LIZ(String str, Function1 function1) {
        C06M4.LJFF.add(new C119606Ly(str, function1));
    }

    public static final void LIZIZ(String str, AbstractC102006Fe abstractC102006Fe) {
        Unit unit;
        if (LIZIZ.get()) {
            return;
        }
        C258106qR c258106qR = C258106qR.LIZIZ;
        c258106qR.getClass();
        try {
            c258106qR.LIZ("HostApp", str, abstractC102006Fe, false);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C06KH.LIZJ(th2);
        }
    }
}
