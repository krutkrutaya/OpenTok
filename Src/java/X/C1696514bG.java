package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14bG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696514bG extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1696814bJ LL;
    public final /* synthetic */ 0N17 LLJJIJI;
    public final /* synthetic */ C1696414bF LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Function1<0fPt, Unit> LLJJJ;
    public final /* synthetic */ C1696214bD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1696514bG(C1696814bJ c1696814bJ, 0N17 r3, C1696414bF c1696414bF, Map<String, String> map, Function1<? super 0fPt, Unit> function1, C1696214bD c1696214bD) {
        super(0);
        this.LL = c1696814bJ;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1696414bF;
        this.LLJJIJIL = map;
        this.LLJJJ = function1;
        this.LLJJJIL = c1696214bD;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r8 = this;
            X.14bJ r0 = r8.LL
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZIZ
            int r0 = r0.get()
            r7 = 1
            r2 = 0
            if (r0 != 0) goto L26
            X.0N17 r1 = r8.LLJJIJI
            X.14bF r0 = r8.LLJJIJIIJIL
            boolean r0 = X.C1696414bF.LIZIZ(r1, r0)
            r5 = 0
            if (r0 != 0) goto L29
            X.14bF r4 = r8.LLJJIJIIJIL
            X.14bJ r3 = r8.LL
            kotlin.jvm.functions.Function1<X.0fPt, kotlin.Unit> r2 = r8.LLJJJ
            X.0fPv r1 = new X.0fPv
            r0 = -1
            r1.<init>(r0, r5)
            X.C1696414bF.LIZJ(r4, r3, r2, r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.14bJ r0 = r8.LL
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LIZIZ
            boolean r0 = r0.compareAndSet(r2, r7)
            if (r0 == 0) goto L26
            X.0N17 r1 = r8.LLJJIJI
            int r0 = r1.LIZIZ
            if (r0 != r7) goto L9b
            java.lang.String r1 = r1.LIZJ
            java.lang.String r0 = "profile_display_avatar_choice"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9b
            X.0N17 r0 = r8.LLJJIJI
            java.lang.String r6 = r0.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L8a
            X.0fW6.LIZIZ()
            long r2 = android.os.SystemClock.elapsedRealtime()
            java.util.concurrent.ConcurrentHashMap r0 = X.0fW6.LIZ
            java.lang.Object r4 = r0.get(r6)
            r1 = 3
            if (r4 != 0) goto L6b
            java.util.ArrayDeque r4 = new java.util.ArrayDeque
            r4.<init>(r1)
            java.lang.Object r0 = r0.putIfAbsent(r6, r4)
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            if (r0 == 0) goto L6b
            r4 = r0
        L6b:
            monitor-enter(r4)
            r0 = r4
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Ld4
            X.0fW6.LIZ(r0, r2)     // Catch: java.lang.Throwable -> Ld4
            r0 = r4
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> Ld4
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Ld4
            if (r0 >= r1) goto L86
            r1 = r4
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1     // Catch: java.lang.Throwable -> Ld4
            java.lang.Long r0 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> Ld4
            r1.addLast(r0)     // Catch: java.lang.Throwable -> Ld4
            goto L87
        L86:
            r7 = 0
        L87:
            monitor-exit(r4)
            if (r7 != 0) goto L9b
        L8a:
            X.14bF r4 = r8.LLJJIJIIJIL
            X.14bJ r3 = r8.LL
            kotlin.jvm.functions.Function1<X.0fPt, kotlin.Unit> r2 = r8.LLJJJ
            X.0fPv r1 = new X.0fPv
            r0 = -429(0xfffffffffffffe53, float:NaN)
            r1.<init>(r0, r5)
            X.C1696414bF.LIZJ(r4, r3, r2, r1)
            goto L26
        L9b:
            X.14bF r3 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lc4
            X.0N17 r0 = r8.LLJJIJI     // Catch: java.lang.Exception -> Lc4
            int r2 = r0.LIZIZ     // Catch: java.lang.Exception -> Lc4
            kotlin.jvm.functions.Function1<java.util.Map<java.lang.String, java.lang.String>, java.lang.String> r1 = r3.LIZ     // Catch: java.lang.Exception -> Lc4
            java.util.Map<java.lang.String, java.lang.String> r0 = r8.LLJJIJIL     // Catch: java.lang.Exception -> Lc4
            java.lang.Object r0 = r1.invoke(r0)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lc4
            X.14bM r6 = r3.LJI(r2, r0)     // Catch: java.lang.Exception -> Lc4
            X.14bF r4 = r8.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r0 = r4.LJII
            kotlin.jvm.internal.AwS52S0500000_29_I1 r1 = new kotlin.jvm.internal.AwS52S0500000_29_I1
            X.14bJ r2 = r8.LL
            kotlin.jvm.functions.Function1<X.0fPt, kotlin.Unit> r3 = r8.LLJJJ
            X.14bD r5 = r8.LLJJJIL
            r7 = 4
            r1.<init>(r2, r3, r4, r5, r6, r7)
            r0.invoke(r1)
            goto L26
        Lc4:
            X.14bF r3 = r8.LLJJIJIIJIL
            X.14bJ r2 = r8.LL
            kotlin.jvm.functions.Function1<X.0fPt, kotlin.Unit> r1 = r8.LLJJJ
            X.0fPw r0 = new X.0fPw
            r0.<init>()
            X.C1696414bF.LIZJ(r3, r2, r1, r0)
            goto L26
        Ld4:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1696514bG.invoke():java.lang.Object");
    }
}
