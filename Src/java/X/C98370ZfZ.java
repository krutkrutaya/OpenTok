package X;

import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98370ZfZ {
    public final Function1<String, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<Throwable, Unit> LIZJ;
    public boolean LJFF;
    public final Object LIZLLL = new Object();
    public final LinkedHashSet<String> LJ = new LinkedHashSet<>();
    public final 08BE LJI = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);

    public C98370ZfZ(C95430Zap c95430Zap, C95420Zao c95420Zao, C85740Z0s c85740Z0s, 03SV r7) {
        this.LIZ = c95420Zao;
        this.LIZIZ = c95430Zap;
        this.LIZJ = c85740Z0s;
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C98360ZfY(this, null), 3);
    }

    public final void LIZ() {
        synchronized (this.LIZLLL) {
            this.LJ.clear();
            this.LJFF = true;
        }
        this.LJI.LJIILJJIL(Unit.LIZ);
    }
}
