package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0uZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185520uZk {
    public final 033M LIZ;
    public final C0uZO LIZIZ;
    public C185530uZl LIZLLL;
    public final Object LIZJ = new Object();
    public final 03uq LJ = 03ve.LIZ(2);

    public C185520uZk(03SV r2, C0uZO c0uZO) {
        this.LIZ = r2;
        this.LIZIZ = c0uZO;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b A[Catch: all -> 0x00b2, TryCatch #0 {, blocks: (B:15:0x002c, B:17:0x0030, B:22:0x005e, B:24:0x006b, B:25:0x0075, B:21:0x003b), top: B:40:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b A[Catch: all -> 0x00b2, TryCatch #0 {, blocks: (B:15:0x002c, B:17:0x0030, B:22:0x005e, B:24:0x006b, B:25:0x0075, B:21:0x003b), top: B:40:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0uYW r10, X.03z4<? super X.C0uYJ> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C185510uZj
            if (r0 == 0) goto La3
            r5 = r11
            X.0uZj r5 = (X.C185510uZj) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r1 = r5.result
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.label
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto L95
            if (r0 != r4) goto Laa
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            java.lang.Object r7 = r9.LIZJ
            monitor-enter(r7)
            X.0uZl r8 = r9.LIZLLL     // Catch: java.lang.Throwable -> Lb2
            if (r8 == 0) goto L3b
            X.03LW r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> Lb2
            if (r0 != 0) goto L39
            r8 = 0
        L39:
            if (r8 != 0) goto L5e
        L3b:
            X.0uZl r8 = new X.0uZl     // Catch: java.lang.Throwable -> Lb2
            X.033M r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lb2
            kotlin.coroutines.CoroutineContext r1 = r0.getCoroutineContext()     // Catch: java.lang.Throwable -> Lb2
            X.03SS r0 = X.03LW.LLIIJLIL     // Catch: java.lang.Throwable -> Lb2
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lb2
            X.03LW r0 = (X.03LW) r0     // Catch: java.lang.Throwable -> Lb2
            X.03Lc r2 = new X.03Lc     // Catch: java.lang.Throwable -> Lb2
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb2
            r8.<init>(r2)     // Catch: java.lang.Throwable -> Lb2
            r9.LIZLLL = r8     // Catch: java.lang.Throwable -> Lb2
            kotlin.jvm.internal.AwS366S0200000_25_I1 r1 = new kotlin.jvm.internal.AwS366S0200000_25_I1     // Catch: java.lang.Throwable -> Lb2
            r0 = 7
            r1.<init>(r9, r8, r0)     // Catch: java.lang.Throwable -> Lb2
            r2.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lb2
        L5e:
            X.03LW r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lb2
            X.03ze.LJI(r0)     // Catch: java.lang.Throwable -> Lb2
            java.util.LinkedHashMap<X.0uYW, X.0uZm> r2 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lb2
            java.lang.Object r1 = r2.get(r10)     // Catch: java.lang.Throwable -> Lb2
            if (r1 != 0) goto L75
            X.0uZm r1 = new X.0uZm     // Catch: java.lang.Throwable -> Lb2
            X.03LW r0 = r8.LIZ     // Catch: java.lang.Throwable -> Lb2
            r1.<init>(r10, r0)     // Catch: java.lang.Throwable -> Lb2
            r2.put(r10, r1)     // Catch: java.lang.Throwable -> Lb2
        L75:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lb2
            r0.<init>(r8, r1)     // Catch: java.lang.Throwable -> Lb2
            monitor-exit(r7)
            java.lang.Object r1 = r0.getFirst()
            X.0uZl r1 = (X.C185530uZl) r1
            java.lang.Object r0 = r0.getSecond()
            X.0uZm r0 = (X.C185540uZm) r0
            r9.LIZIZ(r1)
            X.09dY r0 = r0.LIZIZ
            r5.label = r3
            java.lang.Object r1 = r0.LJJIJIL(r5)
            if (r1 != r6) goto L98
            return r6
        L95:
            X.042g.LIZIZ(r1)
        L98:
            X.06Yv r1 = (X.06Yv) r1
            r5.label = r4
            java.lang.Object r1 = r1.LJJIJIL(r5)
            if (r1 != r6) goto L25
            return r6
        La3:
            X.0uZj r5 = new X.0uZj
            r5.<init>(r9, r11)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb2:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185520uZk.LIZ(X.0uYW, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(C185530uZl c185530uZl) {
        synchronized (this.LIZJ) {
            if (c185530uZl.LIZ.isActive()) {
                ArrayList arrayList = new ArrayList();
                for (C185540uZm c185540uZm : c185530uZl.LIZIZ.values()) {
                    if (c185530uZl.LIZJ.size() >= 4) {
                        break;
                    }
                    C0uYH c0uYH = c185540uZm.LIZ.LIZ;
                    Pair<0K7K, Integer> pair = new Pair<>(c0uYH.LIZ, Integer.valueOf(c0uYH.LIZLLL));
                    if (!c185540uZm.LIZIZ.isCompleted() && c185530uZl.LIZJ.add(pair)) {
                        arrayList.add(c185540uZm);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C185540uZm c185540uZm2 = (C185540uZm) it.next();
                    C0uYW c0uYW = c185540uZm2.LIZ;
                    06kK r2 = 040A.LIZ(this.LIZ, c185530uZl.LIZ.plus(new 09TW("ThreadHistory")), 040F.LAZY, new C0uZS(this, c0uYW, null));
                    r2.LIZLLL(new AwS207S0300000_25_I1(this, c185530uZl, c185540uZm2, 4));
                    c185540uZm2.LIZIZ.LJJJZ(r2);
                    r2.start();
                }
            }
        }
    }
}
