package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227051KjB {
    public static final void LIZ(final 01de r3, String str, final Function0<Unit> function0) {
        02xh r2 = new 02xh(str);
        if (r2.exists()) {
            final 00RH r22 = 00RJ.LJ(new 02yC(r2), (String) null);
            r22.LIZIZ(new 00R7<00Qx>() { // from class: X.1KjA
                public final void onResult(Object obj) {
                    00Qx r23 = (00Qx) obj;
                    if (r23 != null) {
                        r3.setComposition(r23);
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        r22.LJII(this);
                    }
                }
            });
            r22.LIZ(new C1LS7(r22, 9));
        }
    }
}
