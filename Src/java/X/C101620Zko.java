package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101620Zko {
    public final ExecutorService LIZ;
    public Function2<? super String, ? super Map<String, String>, Unit> LJIIIZ;
    public volatile boolean LJIIJ;
    public final Map<0ORO, List<0ORO>> LIZIZ = new LinkedHashMap();
    public final Map<String, 0ORO> LIZJ = new LinkedHashMap();
    public final Map<0ORO, List<0OTG>> LIZLLL = new LinkedHashMap();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicInteger LJFF = new AtomicInteger(0);
    public final 03v2 LJI = 03uV.LIZ();
    public final AtomicLong LJII = new AtomicLong(0);
    public final AtomicLong LJIIIIZZ = new AtomicLong(0);
    public final 02zH LJIIJJI = 02zF.LIZJ(new C101630Zkp(this));

    public C101620Zko(ExecutorService executorService) {
        this.LIZ = executorService;
    }

    public static Object LIZIZ(0OTG r3, 03z4 r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r3.LIZ(new 0OTH(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static void LJFF(C101620Zko c101620Zko) {
        long j;
        long jIncrementAndGet = c101620Zko.LJII.incrementAndGet();
        do {
            j = c101620Zko.LJIIIIZZ.get();
            if (jIncrementAndGet <= j) {
                break;
            }
        } while (!c101620Zko.LJIIIIZZ.compareAndSet(j, jIncrementAndGet));
        040A.LIZLLL(03SW.LIZ(new 043c(c101620Zko.LIZ).plus(new C0ZPP(CoroutineExceptionHandler.LLIIJI, null))), (CoroutineContext) null, (040F) null, new C0ZI2(null, c101620Zko, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final X.0ORP r8, final X.0ORU r9, final java.util.concurrent.atomic.AtomicBoolean r10, X.03z4<java.lang.Object> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.0ORV
            if (r0 == 0) goto L4e
            r6 = r11
            X.0ORV r6 = (X.0ORV) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L3d
            if (r0 != r3) goto L54
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            X.09dY r1 = X.0DrL.LIZIZ()
            X.0Zkq r0 = new X.0Zkq
            r0.<init>()
            r6.LL = r1
            r6.LLJJIJIL = r2
            java.lang.Object r0 = r8.LIZ(r0, r6)
            if (r0 != r4) goto L42
            return r4
        L3d:
            X.09dY r1 = r6.LL
            X.042g.LIZIZ(r5)
        L42:
            r0 = 0
            r6.LL = r0
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r1.LJJIJIL(r6)
            if (r5 != r4) goto L25
            return r4
        L4e:
            X.0ORV r6 = new X.0ORV
            r6.<init>(r7, r11)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101620Zko.LIZ(X.0ORP, X.0ORU, java.util.concurrent.atomic.AtomicBoolean, X.03z4):java.lang.Object");
    }

    public final List<0ORO> LIZJ() {
        return (List) this.LJIIJJI.getValue();
    }

    public final 0ORN LIZLLL(0OTF r7, String str) {
        0ORO r1 = (0ORO) ((LinkedHashMap) this.LIZJ).get("start");
        if (r1 != null) {
            return new 0ORN(r1, this, this.LIZ, new 1SAp(r1, r7, str), (String) null);
        }
        throw new RuntimeException("can not find start node");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ORP r8, X.03z4<java.lang.Object> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ORA
            if (r0 == 0) goto L4e
            r6 = r9
            X.0ORA r6 = (X.0ORA) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L3d
            if (r0 != r3) goto L54
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            X.09dY r1 = X.0DrL.LIZIZ()
            X.0ZHt r0 = new X.0ZHt
            r0.<init>()
            r6.LL = r1
            r6.LLJJIJIL = r2
            java.lang.Object r0 = r8.LIZIZ(r0, r6)
            if (r0 != r4) goto L42
            return r4
        L3d:
            X.09dY r1 = r6.LL
            X.042g.LIZIZ(r5)
        L42:
            r0 = 0
            r6.LL = r0
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r1.LJJIJIL(r6)
            if (r5 != r4) goto L25
            return r4
        L4e:
            X.0ORA r6 = new X.0ORA
            r6.<init>(r7, r9)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101620Zko.LJ(X.0ORP, X.03z4):java.lang.Object");
    }
}
