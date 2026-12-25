package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C299506x7 {
    public final Function0<Boolean> LIZLLL;
    public final Function1<Function0<Unit>, Unit> LJ;
    public final Function0<Long> LJFF;
    public volatile C05zX LJI;
    public final long LIZ = 30000;
    public final long LIZIZ = 5000;
    public final long LIZJ = 300000;
    public volatile long LJII = Long.MIN_VALUE;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C299506x7(05CV r3, Function0 function0, C265206ra c265206ra) {
        this.LIZLLL = r3;
        this.LJ = c265206ra;
        this.LJFF = function0;
    }

    public final int LIZ(long j, C263306rH c263306rH) {
        int i = c263306rH.LIZ;
        if (i < 0 || i >= 101) {
            this.LJII = j;
            return -1;
        }
        this.LJI = new C05zX(i, j);
        this.LJII = Long.MIN_VALUE;
        return c263306rH.LIZ;
    }
}
