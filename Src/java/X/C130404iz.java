package X;

import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C130404iz implements 03s6 {
    public static final C130404iz LIZ = new C130404iz();

    public final Object LIZ(Integer num, final String str, final Function0 function0, final Function0 function02) {
        int iIntValue = num != null ? num.intValue() : 0;
        03Uz.LIZ.getClass();
        Executor executor = (Executor) 03Uz.LJFF.get(Integer.valueOf(iIntValue));
        if (executor == null) {
            return null;
        }
        executor.execute(new Runnable() { // from class: X.04j5
            @Override // java.lang.Runnable
            public final void run() {
                Unit unit;
                String str2 = str;
                Function0 function03 = function0;
                Function0 function04 = function02;
                02xm.LIZ("AsyncScheduler@9f5c.scheduleling$1L");
                C186104ry c186104ry = new C186104ry(str2, function03, function04);
                03Uz.LIZ.getClass();
                03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(str2);
                if (r2 != null) {
                    try {
                        unit = (Unit) c186104ry.invoke();
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        r2.LIZ();
                    }
                } else {
                    c186104ry.invoke();
                }
                02xm.LIZIZ("AsyncScheduler@9f5c.scheduleling$1L");
            }
        });
        return null;
    }
}
