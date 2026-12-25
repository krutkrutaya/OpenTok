package X;

import Y.AObjectS151S0200000_39_I1;
import Y.AObjectS176S0100000_39_I1;
import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5J implements IAIAutoCutSession {
    public final C243391Q5b LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final C242001Pzs LIZJ = new C242001Pzs();
    public final List<1HL6> LIZLLL = new ArrayList();
    public 06kK LJ;
    public 1FNC LJFF;
    public 040a LJI;
    public 1FNC LJII;
    public 1HLa LJIIIIZZ;
    public 1FEC LJIIIZ;

    public C1Q5J(C243391Q5b c243391Q5b) {
        this.LIZ = c243391Q5b;
    }

    public final 1FNC LIZ() {
        return (1FNC) this.LIZJ.LIZ(new AObjectS176S0100000_39_I1(this, 5));
    }

    public final void LIZIZ(final 1FNC r9, final InterfaceC241981Pzq interfaceC241981Pzq, final Function1<? super 1HLa, Unit> function1) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZJ.LIZ(new Function0() { // from class: X.1Q5M
            /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x008b  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x00a6 A[PHI: r15 r16
  0x00a6: PHI (r15v2 boolean) = (r15v1 boolean), (r15v4 boolean) binds: [B:26:0x00a3, B:17:0x007f] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r16v1 boolean) = (r16v0 boolean), (r16v3 boolean) binds: [B:26:0x00a3, B:17:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    r18 = this;
                    r0 = r18
                    X.1Q5J r4 = r0.LL
                    X.1FNC r5 = r2
                    long r13 = r3
                    kotlin.jvm.functions.Function1 r7 = r5
                    X.1Pzq r8 = r6
                    r4.LJII = r5
                    r11 = 0
                    r4.LJIIIIZZ = r11
                    r4.LJIIIZ = r11
                    X.C1Q5K.LIZ()
                    X.1FNC r0 = r4.LJFF
                    if (r0 == 0) goto Lbe
                    java.lang.String r1 = r0.LIZ
                L1c:
                    java.lang.String r0 = r5.LIZ
                    boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    X.06kK r6 = r4.LJ
                    if (r3 != 0) goto L27
                    r6 = r11
                L27:
                    boolean r10 = X.C1Q5Q.LIZ()
                    X.1Q5U r2 = X.C1Q5U.LIZ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "routeOnNext start asset="
                    r1.append(r0)
                    java.lang.String r0 = r5.LIZ
                    r1.append(r0)
                    java.lang.String r0 = " sameAsset="
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r0 = " prefetch="
                    r1.append(r0)
                    if (r6 != 0) goto La9
                    java.lang.String r0 = "none"
                L4c:
                    r1.append(r0)
                    java.lang.String r0 = " interval="
                    r1.append(r0)
                    X.1FN5 r0 = r5.LJFF
                    float r0 = r0.LIZIZ
                    r1.append(r0)
                    java.lang.String r0 = "s debugOn="
                    r1.append(r0)
                    r1.append(r10)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r2.getClass()
                    X.C1Q5U.LIZ(r0)
                    X.1Q5p r9 = new X.1Q5p
                    r1 = 1
                    if (r6 == 0) goto La0
                    r15 = 1
                    boolean r0 = r6.isCompleted()
                    if (r0 != r1) goto La1
                    r16 = 1
                L7b:
                    boolean r0 = r6.isActive()
                    if (r0 != r1) goto La6
                    r17 = 1
                L83:
                    r12 = r9
                    r12.<init>(r13, r15, r16, r17)
                    X.040a r0 = r4.LJI
                    if (r0 == 0) goto L8e
                    r0.LIZ(r11)
                L8e:
                    X.03SV r2 = r4.LIZIZ
                    X.1Q5O r3 = new X.1Q5O
                    r1 = r3
                    r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                    r0 = 3
                    X.040a r0 = X.040A.LIZLLL(r2, r11, r11, r1, r0)
                    r4.LJI = r0
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                La0:
                    r15 = 0
                La1:
                    r16 = 0
                    if (r6 == 0) goto La6
                    goto L7b
                La6:
                    r17 = 0
                    goto L83
                La9:
                    boolean r0 = r6.isCompleted()
                    if (r0 == 0) goto Lb2
                    java.lang.String r0 = "ready"
                    goto L4c
                Lb2:
                    boolean r0 = r6.isActive()
                    if (r0 == 0) goto Lbb
                    java.lang.String r0 = "inflight"
                    goto L4c
                Lbb:
                    java.lang.String r0 = "idle"
                    goto L4c
                Lbe:
                    r1 = r11
                    goto L1c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1Q5M.invoke():java.lang.Object");
            }
        });
    }

    public final void LIZJ(1HKx r3) {
        synchronized (this.LIZJ) {
            ((ArrayList) this.LIZLLL).remove(r3);
        }
    }

    public final 1FEC LIZLLL() {
        1FEC r0;
        synchronized (this.LIZJ) {
            r0 = this.LJIIIZ;
        }
        return r0;
    }

    public final void LJ(1HKx r3) {
        synchronized (this.LIZJ) {
            ((ArrayList) this.LIZLLL).add(r3);
        }
    }

    public final 1HLa LJFF() {
        1HLa r0;
        synchronized (this.LIZJ) {
            r0 = this.LJIIIIZZ;
        }
        return r0;
    }

    public final void LJI() {
        synchronized (this.LIZJ) {
            040a r1 = this.LJI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LJI = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            this.LJII = this.LJFF;
            C1Q5K.LIZ();
            C1Q5U c1q5u = C1Q5U.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("route reset keepPrefetch=");
            sbLIZ.append(this.LJ != null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1q5u.getClass();
            C1Q5U.LIZLLL(strLIZIZ);
        }
    }

    public final void LJII(1FNC r6, C1Q5I c1q5i) {
        06Yv r4 = (06Yv) this.LIZJ.LIZ(new AObjectS151S0200000_39_I1(this, r6, 1));
        String str = r6.LIZ;
        if (r4 == null || c1q5i == null) {
            return;
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1Q5H(r4, c1q5i, str, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r9, X.03z4<? super X.C1Q5S> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1Q4C
            if (r0 == 0) goto L21
            r7 = r10
            X.1Q4C r7 = (X.C1Q4C) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L54
        L21:
            X.1Q4C r7 = new X.1Q4C
            r7.<init>(r8, r10)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r6)
            X.1Pzs r2 = r8.LIZJ
            monitor-enter(r2)
            X.06kK r1 = r8.LJ     // Catch: java.lang.Throwable -> L90
            X.1FNC r0 = r8.LJFF     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L90
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L90
            goto L44
        L42:
            r0 = r4
            goto L3d
        L44:
            if (r0 != 0) goto L47
            r1 = r4
        L47:
            monitor-exit(r2)
            if (r1 != 0) goto L4b
            return r4
        L4b:
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r6 = r1.LJJIJIL(r7)     // Catch: java.lang.Throwable -> L5d
            if (r6 != r5) goto L57
            return r5
        L54:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L5d
        L57:
            X.1Q5S r6 = (X.C1Q5S) r6     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L66:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r6)
            if (r3 == 0) goto L88
            X.1Q5U r2 = X.C1Q5U.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prefetch await fail: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C1Q5U.LJ(r0)
        L88:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 != 0) goto L8f
            return r6
        L8f:
            return r4
        L90:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q5J.LJIIIIZZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIIIZ(String str, String str2) {
        Boolean boolValueOf;
        if (C1Q5Q.LIZ()) {
            if (str2 != null) {
                synchronized (this.LIZJ) {
                    1FNC r0 = this.LJFF;
                    boolValueOf = Boolean.valueOf(Intrinsics.LJI(r0 != null ? r0.LIZ : null, str2));
                }
                if (!boolValueOf.booleanValue()) {
                    return;
                }
            }
            C1Q5K.LIZIZ(str);
        }
    }

    public final void cancel() {
        this.LIZJ.LIZ(new AObjectS176S0100000_39_I1(this, 4));
    }
}
