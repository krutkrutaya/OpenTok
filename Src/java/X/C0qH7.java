package X;

import com.google.gson.k;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qH7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Iterable<String> LL;
    public final /* synthetic */ 0GH0 LLJJIJI;
    public final /* synthetic */ Map<String, 0BIO> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0qH7(Iterable iterable, 0HS2 r3, Map map) {
        super(0);
        this.LL = iterable;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        k kVar;
        Iterator<String> it2 = this.LL.iterator();
        0GH0 r3 = this.LLJJIJI;
        while (it2.hasNext()) {
            String next = it2.next();
            long jNanoTime = System.nanoTime();
            0ALU r0 = 0ALU.LIZ;
            try {
                FutureTask futureTask = (FutureTask) 0ALU.LJ.get(next);
                if (futureTask != null) {
                    futureTask.run();
                    kVar = (k) futureTask.get();
                } else {
                    kVar = null;
                }
                030D.constructor-impl(kVar);
            } catch (Throwable th) {
                kVar = new 030F(th);
                030D.constructor-impl(kVar);
            }
            if (030D.isFailure-impl(kVar)) {
                kVar = null;
            }
            k kVar2 = kVar;
            if (kVar2 == null) {
                0ALU r02 = 0ALU.LIZ;
                String str = r3 != null ? r3.LIZJ : null;
                r02.getClass();
                0ALU.LJ(jNanoTime, next, "unknown", "dsl_resolve_error", "no dsl content resolved", str);
            } else {
                0ALU r2 = 0ALU.LIZ;
                Map<String, 0BIO> map = this.LLJJIJIIJIL;
                boolean z = !it2.hasNext();
                r2.getClass();
                0GH0 r03 = 0ALU.LIZ(kVar2, r3, next, map, z);
                if (r03 != null) {
                    r3 = r03;
                }
            }
        }
        return Unit.LIZ;
    }
}
