package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195960iib {
    public final Function1<Function1<? super Boolean, Unit>, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public final Set<Object> LIZLLL = new LinkedHashSet();
    public final Map<Object, Function1<Boolean, Unit>> LJ = new LinkedHashMap();
    public Function0<Boolean> LJIIJ = AFwS147S0000000_19_I1.get$arr$(228);

    public C195960iib(AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS509S0100000_19_I1 awS509S0100000_19_I12, AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LIZ = awS540S0100000_19_I1;
        this.LIZIZ = awS509S0100000_19_I1;
        this.LIZJ = awS509S0100000_19_I12;
    }

    public final void LIZ() {
        if (this.LJIIIIZZ || (!this.LIZLLL.isEmpty()) || this.LJFF || !this.LJII) {
            return;
        }
        this.LJII = false;
        this.LJI = false;
        boolean zBooleanValue = ((Boolean) this.LJIIJ.invoke()).booleanValue();
        this.LJIIJ = AFwS147S0000000_19_I1.get$arr$(230);
        this.LIZIZ.invoke();
        if (zBooleanValue) {
            this.LIZJ.invoke();
        }
    }
}
