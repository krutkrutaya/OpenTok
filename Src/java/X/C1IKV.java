package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKV {
    public final Long LIZ;
    public final String LIZIZ;
    public final 06Yv<C1IKQ> LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;

    public C1IKV(Long l, String str, 06Yv<C1IKQ> r3, Function0<Unit> function0) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = function0;
    }

    public final Object LIZ(03z4<? super C1IKQ> r3) {
        if (!this.LJ) {
            return this.LIZJ.LJJIJIL(r3);
        }
        "Cannot await a released photo binding".toString();
        throw new IllegalStateException("Cannot await a released photo binding");
    }

    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZLLL.invoke();
    }
}
