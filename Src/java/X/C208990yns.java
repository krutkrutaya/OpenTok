package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0yns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208990yns {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final ScenarioContext LIZLLL;
    public final String LJ;
    public final WeakReference<098J> LJFF;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public String LJII;

    public C208990yns(String str, long j, long j2, ScenarioContext scenarioContext, String str2, 098J r10) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = scenarioContext;
        this.LJ = str2;
        this.LJFF = new WeakReference<>(r10);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.EnumC209010ynu> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C209000ynt
            if (r0 == 0) goto L23
            r6 = r8
            X.0ynt r6 = (X.C209000ynt) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L31
            if (r0 != r1) goto L29
            X.098J r2 = r6.LL
            goto L5d
        L23:
            X.0ynt r6 = new X.0ynt
            r6.<init>(r7, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r3)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJI
            boolean r0 = r0.compareAndSet(r4, r1)
            if (r0 != 0) goto L3f
            X.0ynu r0 = X.EnumC209010ynu.INCONCLUSIVE
            return r0
        L3f:
            java.lang.ref.WeakReference<X.098J> r0 = r7.LJFF     // Catch: java.lang.Throwable -> La4
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> La4
            X.098J r2 = (X.098J) r2     // Catch: java.lang.Throwable -> La4
            if (r2 != 0) goto L50
            java.lang.String r0 = "tool_deallocated"
            r7.LJII = r0     // Catch: java.lang.Throwable -> La4
            X.0ynu r3 = X.EnumC209010ynu.FAILED     // Catch: java.lang.Throwable -> La4
            goto L9e
        L50:
            com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L68
            r6.LL = r2     // Catch: java.lang.Throwable -> L68
            r6.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L68
            X.0ynu r3 = r2.LJFF(r0)     // Catch: java.lang.Throwable -> L68
            if (r3 != r5) goto L60
            return r5
        L5d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L66
        L60:
            X.0ynu r3 = (X.EnumC209010ynu) r3     // Catch: java.lang.Throwable -> L66
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L66
            goto L71
        L66:
            r0 = move-exception
            goto L69
        L68:
            r0 = move-exception
        L69:
            X.030F r3 = new X.030F     // Catch: java.lang.Throwable -> La4
            r3.<init>(r0)     // Catch: java.lang.Throwable -> La4
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> La4
        L71:
            X.0ynu r1 = X.EnumC209010ynu.INCONCLUSIVE     // Catch: java.lang.Throwable -> La4
            boolean r0 = X.030D.isFailure-impl(r3)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L7a
            r3 = r1
        L7a:
            X.0ynu r3 = (X.EnumC209010ynu) r3     // Catch: java.lang.Throwable -> La4
            X.0ynu r0 = X.EnumC209010ynu.FAILED     // Catch: java.lang.Throwable -> La4
            if (r3 != r0) goto L9e
            java.lang.String r2 = r2.LJ()     // Catch: java.lang.Throwable -> L88
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L88
            goto L91
        L88:
            r0 = move-exception
            X.030F r2 = new X.030F     // Catch: java.lang.Throwable -> La4
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La4
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> La4
        L91:
            java.lang.String r1 = "not_implemented"
            boolean r0 = X.030D.isFailure-impl(r2)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L9a
            r2 = r1
        L9a:
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> La4
            r7.LJII = r2     // Catch: java.lang.Throwable -> La4
        L9e:
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJI
            r0.set(r4)
            return r3
        La4:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LJI
            r0.set(r4)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208990yns.LIZ(X.03z4):java.lang.Object");
    }
}
