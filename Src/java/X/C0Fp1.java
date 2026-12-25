package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0Fp1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fp1<T> implements InterfaceC00240Fox<T> {
    public static final Set<Integer> LJIIL = 03BU.LJLZ(new Integer[]{-1021, -1006, -1024, -1025, -1023});
    public final 0C8m LIZIZ;
    public final 033M LIZJ;
    public final C0Fp0 LIZLLL;
    public final C0Fp3 LJ;
    public final AtomicBoolean LJFF;
    public 08BE LJI;
    public final AtomicBoolean LJII;
    public final C0Fp5<T> LJIIIIZZ;
    public final Set<String> LJIIIZ;
    public final 02zH LJIIJ;
    public final 03gj LJIIJJI;

    public C0Fp1(0C8m r3, 033M r4, C0Fp0 c0Fp0) {
        C0Fp4 c0Fp4 = new C0Fp4();
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = c0Fp0;
        this.LJ = c0Fp4;
        this.LJFF = new AtomicBoolean(false);
        this.LJII = new AtomicBoolean(true);
        this.LJIIIIZZ = new C0Fp5<>(r3, r4);
        this.LJIIIZ = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIJ = 02zF.LIZJ(new C0Fp7(this));
        this.LJIIJJI = 03gi.LIZ(0L);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0uXo */
    public final Object LIZ(0bZh<T> r7, 03z4<? super T> r8) throws 0uXo {
        0uXo r5 = r7.LJIIIIZZ;
        if (r5 != null && this.LJ.now() >= r7.LJFF) {
            throw r5;
        }
        r7.LJIIJ.incrementAndGet();
        return 040A.LJI(r8, r7.LIZIZ, new 0bZZ(r7, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[PHI: r1
  0x0026: PHI (r1v8 java.lang.Object) = (r1v2 java.lang.Object), (r1v0 java.lang.Object) binds: [B:28:0x009b, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0bZh<T> r11, X.03z4<? super X.0ubl<T>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0bZe
            if (r0 == 0) goto La4
            r4 = r12
            X.0bZe r4 = (X.0bZe) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r9 = 1
            r6 = 2
            r3 = 0
            if (r0 == 0) goto L27
            if (r0 == r9) goto L4c
            if (r0 != r6) goto Lab
            X.042g.LIZIZ(r1)
        L26:
            return r1
        L27:
            X.042g.LIZIZ(r1)
            long r0 = r11.LJFF
            r7 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r2 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r2 == 0) goto L91
            X.0Fp3 r2 = r10.LJ
            long r7 = r2.now()
            long r0 = r0 - r7
            X.0bZf r2 = new X.0bZf
            r2.<init>(r11, r3)
            r4.LL = r11
            r4.LLJJIJIL = r9
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r4)
            if (r1 != r5) goto L51
            return r5
        L4c:
            X.0bZh r11 = r4.LL
            X.042g.LIZIZ(r1)
        L51:
            if (r1 == 0) goto L54
            return r1
        L54:
            java.util.concurrent.atomic.AtomicBoolean r1 = r11.LJIIJJI
            r0 = 0
            boolean r0 = r1.compareAndSet(r9, r0)
            if (r0 == 0) goto L91
            X.0C8m r0 = r10.LIZIZ
            X.0C8d r7 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Retry deadline passed in the retry queue for "
            r1.append(r0)
            java.lang.String r0 = r11.LIZ
            r1.append(r0)
            java.lang.String r0 = ", giving up"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 4
            java.lang.String r0 = "DefaultSendMessageQueue"
            X.0C8d.LJIILJJIL(r7, r0, r2, r1)
            X.0uXo r2 = r11.LJIIIIZZ
            java.util.Set<java.lang.String> r1 = r10.LJIIIZ
            java.lang.String r0 = r11.LIZ
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L9e
            if (r2 == 0) goto L9e
        L8e:
            r10.LJ(r11, r2)
        L91:
            r4.LL = r3
            r4.LLJJIJIL = r6
            X.09dY r0 = r11.LJIIIZ
            java.lang.Object r1 = r0.LJJIJIL(r4)
            if (r1 != r5) goto L26
            return r5
        L9e:
            X.0ubz r2 = new X.0ubz
            r2.<init>()
            goto L8e
        La4:
            X.0bZe r4 = new X.0bZe
            r4.<init>(r10, r12)
            goto L12
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fp1.LIZIZ(X.0bZh, X.03z4):java.lang.Object");
    }

    public final long LIZJ(0bZh<T> r10, int i) {
        C0Fp0 c0Fp0;
        int i2;
        long jNow = r10.LJFF - this.LJ.now();
        long jLJII = 0;
        if (jNow < 0) {
            jNow = 0;
        }
        int i3 = i + 1;
        if (!this.LJII.get() && (i2 = (c0Fp0 = this.LIZLLL).LIZIZ) <= i3) {
            long millis = TimeUnit.SECONDS.toMillis((long) Math.pow(c0Fp0.LIZJ, i3 - i2));
            C0Fp0 c0Fp02 = this.LIZLLL;
            jLJII = 03K8.LJII(millis, c0Fp02.LIZ, c0Fp02.LIZLLL);
        } else if (i3 != 1) {
            jLJII = this.LIZLLL.LIZ;
        }
        return jLJII <= jNow ? jLJII : jNow;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x004c -> B:12:0x0027). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0056 -> B:12:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.08BE r9, X.03z4 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0bZk
            if (r0 == 0) goto L65
            r7 = r10
            X.0bZk r7 = (X.0bZk) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L59
            if (r0 == r4) goto L32
            if (r0 != r5) goto L6b
            X.08D6 r0 = r7.LL
            X.042g.LIZIZ(r1)
        L27:
            r7.LL = r0
            r7.LLJJIJIL = r4
            java.lang.Object r1 = r0.LIZ(r7)
            if (r1 != r6) goto L37
            return r6
        L32:
            X.08D6 r0 = r7.LL
            X.042g.LIZIZ(r1)
        L37:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L73
            java.lang.Object r3 = r0.next()
            X.0bZh r3 = (X.0bZh) r3
            java.util.concurrent.atomic.AtomicBoolean r2 = r3.LJIIJJI
            r1 = 0
            boolean r1 = r2.compareAndSet(r4, r1)
            if (r1 == 0) goto L27
            r7.LL = r0
            r7.LLJJIJIL = r5
            java.lang.Object r1 = r8.LJI(r3, r7)
            if (r1 != r6) goto L27
            return r6
        L59:
            X.042g.LIZIZ(r1)
            r9.getClass()
            X.08D8 r0 = new X.08D8
            r0.<init>(r9)
            goto L27
        L65:
            X.0bZk r7 = new X.0bZk
            r7.<init>(r8, r10)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fp1.LIZLLL(X.08BE, X.03z4):java.lang.Object");
    }

    public final void LJ(0bZh<T> r5, Exception exc) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "Network request is unsuccessful", 4);
        this.LJIIIZ.remove(r5.LIZ);
        r5.LJIIIZ.LLFF(new 0ubr(exc, r5.LJIIJ.get()));
    }

    public final boolean LJFF() {
        return ((Boolean) this.LJIIJ.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:96:0x01f1, B:91:0x01d5], limit reached: 114 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068 A[Catch: Exception -> 0x015d, TryCatch #1 {Exception -> 0x015d, blocks: (B:25:0x0062, B:27:0x0068), top: B:111:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0140 A[Catch: Exception -> 0x0145, TRY_LEAVE, TryCatch #5 {Exception -> 0x0145, blocks: (B:53:0x011a, B:55:0x0140), top: B:117:0x011a }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0149 A[Catch: Exception -> 0x0159, TRY_ENTER, TryCatch #4 {Exception -> 0x0159, blocks: (B:47:0x00e2, B:50:0x00f0, B:59:0x0149, B:61:0x0155, B:60:0x0150), top: B:116:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0150 A[Catch: Exception -> 0x0159, TryCatch #4 {Exception -> 0x0159, blocks: (B:47:0x00e2, B:50:0x00f0, B:59:0x0149, B:61:0x0155, B:60:0x0150), top: B:116:0x0089 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01f4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0234 -> B:111:0x0062). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0bZh<T> r22, X.03z4<? super kotlin.Unit> r23) throws X.0uXo {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fp1.LJI(X.0bZh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0bZh<T> r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0bZc
            if (r0 == 0) goto L8a
            r8 = r14
            X.0bZc r8 = (X.0bZc) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 4
            java.lang.String r5 = "DefaultSendMessageQueue"
            r9 = 1
            if (r0 == 0) goto L4c
            if (r0 != r9) goto L90
            X.0bZh r13 = r8.LL
            X.042g.LIZIZ(r1)
        L27:
            X.03gj r0 = r12.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            long r3 = r13.LJ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L49
            X.0C8m r0 = r12.LIZIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.String r0 = "Retrying after a wake-up"
            X.0C8d.LJIILJJIL(r3, r5, r0, r6)
            r13.LJ = r1
            r0 = 0
            r13.LJI = r0
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            X.042g.LIZIZ(r1)
            int r0 = r13.LJI
            long r2 = r12.LIZJ(r13, r0)
            r10 = 0
            int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r0 <= 0) goto L27
            X.0C8m r0 = r12.LIZIZ
            X.0C8d r4 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Delaying for up to "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " ms or until a wake-up"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJIILJJIL(r4, r5, r0, r6)
            X.0bZb r1 = new X.0bZb
            r0 = 0
            r1.<init>(r12, r13, r0)
            r8.LL = r13
            r8.LLJJIJIL = r9
            java.lang.Object r0 = X.0EJW.LIZLLL(r2, r1, r8)
            if (r0 != r7) goto L27
            return r7
        L8a:
            X.0bZc r8 = new X.0bZc
            r8.<init>(r12, r14)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fp1.LJII(X.0bZh, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ() {
        Object value;
        03gj r5 = this.LJIIJJI;
        do {
            value = r5.getValue();
        } while (!r5.compareAndSet(value, Long.valueOf(((Number) value).longValue() + 1)));
    }

    @Override // X.InterfaceC00240Fox
    public final void LJJJI() {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "App is foreground", 4);
        this.LJII.compareAndSet(false, true);
        if (LJFF()) {
            LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC00240Fox
    public final void LJJJJ() {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "App is background", 4);
        this.LJII.compareAndSet(true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00bb  */
    @Override // X.InterfaceC00240Fox
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJI(java.lang.String r19, X.03MC r20, kotlin.jvm.functions.Function1<? super X.0uXo, kotlin.Unit> r21, long r22, kotlin.jvm.functions.Function2<? super X.033M, ? super X.03z4<? super T>, ? extends java.lang.Object> r24, X.03z4<? super X.0ubl<T>> r25) {
        /*
            r18 = this;
            r3 = r25
            boolean r0 = r3 instanceof X.0bZd
            r7 = r18
            if (r0 == 0) goto Lbb
            r6 = r3
            X.0bZd r6 = (X.0bZd) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbb
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 2
            r8 = 1
            if (r0 == 0) goto L2b
            if (r0 == r8) goto Lab
            if (r0 != r3) goto Lc2
            X.042g.LIZIZ(r1)
        L2a:
            return r1
        L2b:
            X.042g.LIZIZ(r1)
            X.0C8m r0 = r7.LIZIZ
            X.0C8d r10 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "NetworkJob created "
            r1.append(r0)
            java.lang.Thread r0 = X.00fM.t3()
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r9 = "DefaultSendMessageQueue"
            r2 = 4
            X.0C8d.LJIILJJIL(r10, r9, r0, r2)
            java.util.concurrent.atomic.AtomicBoolean r1 = r7.LJFF
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r8)
            if (r0 == 0) goto L80
            X.0C8m r0 = r7.LIZIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "Initialize retry channel"
            X.0C8d.LJIILJJIL(r1, r9, r0, r2)
            java.util.Set<java.lang.String> r0 = r7.LJIIIZ
            r0.clear()
            r1 = 2147483647(0x7fffffff, float:NaN)
            r0 = 6
            X.08BE r0 = X.08Bp.LIZ(r1, r4, r4, r0)
            r7.LJI = r0
            X.033M r2 = r7.LIZJ
            X.0bZj r1 = new X.0bZj
            r1.<init>(r7, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        L80:
            X.0bZh r9 = new X.0bZh
            X.03gj r0 = r7.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r14 = r0.longValue()
            r12 = r24
            r16 = r22
            r13 = r21
            r11 = r20
            r10 = r19
            r9.<init>(r10, r11, r12, r13, r14, r16)
            java.util.Set<java.lang.String> r0 = r7.LJIIIZ
            r0.add(r10)
            r6.LL = r9
            r6.LLJJIJIL = r8
            java.lang.Object r0 = r7.LJI(r9, r6)
            if (r0 != r5) goto Lb0
            return r5
        Lab:
            X.0bZh r9 = r6.LL
            X.042g.LIZIZ(r1)
        Lb0:
            r6.LL = r4
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r7.LIZIZ(r9, r6)
            if (r1 != r5) goto L2a
            return r5
        Lbb:
            X.0bZd r6 = new X.0bZd
            r6.<init>(r7, r3)
            goto L16
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fp1.LJJJJI(java.lang.String, X.03MC, kotlin.jvm.functions.Function1, long, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC00240Fox
    public final void LJJJJIZL() {
        if (this.LJFF.compareAndSet(true, false)) {
            0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "User logout", 4);
            this.LJIIIZ.clear();
            08BE r1 = this.LJI;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZ((CancellationException) null);
            if (LJFF()) {
                LJIIIIZZ();
            }
        }
    }

    @Override // X.InterfaceC00240Fox
    public final void LJJJJJ(String str) {
        if (this.LJFF.get()) {
            0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "Cancel network job", 4);
            if (this.LJIIIZ.remove(str) && LJFF()) {
                LJIIIIZZ();
            }
        }
    }

    @Override // X.InterfaceC00240Fox
    public final boolean LJJJJJL(String str) {
        return this.LJIIIZ.contains(str);
    }

    @Override // X.InterfaceC00240Fox
    public final void LJJJJL() {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "DefaultSendMessageQueue", "Network is now available", 4);
        if (LJFF()) {
            LJIIIIZZ();
            return;
        }
        C0Fp5<T> c0Fp5 = this.LJIIIIZZ;
        09dY r2 = c0Fp5.LIZJ;
        if (r2 != null) {
            0C8d.LJIILJJIL(c0Fp5.LIZ.LIZJ(), "DefaultSendMessageQueue", "Delay cancelled — interrupted by signal", 4);
            r2.LJJJZ(Unit.LIZ);
        }
    }
}
