package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSD {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public C1ZS9 LIZJ;
    public C1ZS9 LIZLLL;

    public C1ZSD(Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final void LIZ(Function1 function1) {
        C1ZS9 c1zs9 = new C1ZS9(function1, this.LIZIZ);
        if (this.LIZJ == null) {
            this.LIZJ = c1zs9;
        }
        C1ZS9 c1zs92 = this.LIZLLL;
        if (c1zs92 != null) {
            c1zs92.LIZJ = c1zs9;
        }
        this.LIZLLL = c1zs9;
    }
}
