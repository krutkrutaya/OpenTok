package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.03z4;
import X.C754002y8;
import kotlin.Pair;
import kotlin.Unit;
import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.jf;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class kf implements jf {
    public final hf a;
    public final String b = 02zz.LIZ(kf.class).LIZJ();

    public kf(hf hfVar) {
        this.a = hfVar;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.jf$a$c */
    @Override // ttpobfuscated.jf
    public Object a(03z4<? super Unit> r5) throws jf.a.c {
        Unit unit;
        try {
            this.a.clear();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("Resetting the current header session id configuration failed", str, th2);
        throw new jf.a.c();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.jf$a$b */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    @Override // ttpobfuscated.jf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(java.lang.String r5, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r6) throws ttpobfuscated.jf.a.b {
        /*
            r4 = this;
            ttpobfuscated.hf r0 = r4.a     // Catch: java.lang.Throwable -> L31
            ttpobfuscated.s7 r1 = r0.get()     // Catch: java.lang.Throwable -> L31
            java.util.Map r0 = r1.b     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L23
            ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency r1 = r1.a     // Catch: java.lang.Throwable -> L31
            int[] r2 = ttpobfuscated.kf.a.a     // Catch: java.lang.Throwable -> L31
            int r1 = r1.ordinal()     // Catch: java.lang.Throwable -> L31
            r2 = r2[r1]     // Catch: java.lang.Throwable -> L31
            r1 = 1
            if (r2 == r1) goto L23
            r1 = 2
            if (r2 == r1) goto L25
            r1 = 3
            if (r2 == r1) goto L2d
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L31
            r0.<init>()     // Catch: java.lang.Throwable -> L31
            throw r0     // Catch: java.lang.Throwable -> L31
        L23:
            r0 = 0
            goto L2d
        L25:
            java.lang.String r1 = "heartbeat"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)     // Catch: java.lang.Throwable -> L31
            if (r1 == 0) goto L23
        L2d:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L3a:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 != 0) goto L41
            return r0
        L41:
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = r4.b
            r0.getClass()
            ttpobfuscated.z3 r1 = ttpobfuscated.z3.a.c
            java.lang.String r0 = "Obtaining the session id header map failed"
            r1.b(r0, r2, r3)
            ttpobfuscated.jf$a$b r0 = new ttpobfuscated.jf$a$b
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.kf.a(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.jf$a$a */
    @Override // ttpobfuscated.jf
    public Object a(Request request, 03z4<? super Unit> r13) throws jf.a.a {
        Unit unit;
        Integer numC;
        String strB;
        try {
            s7 s7Var = this.a.get();
            if (s7Var.b == null && s7Var.a != SessionIdHeaderFrequency.Never && (request instanceof Request.Http) && (numC = request.c()) != null && numC.intValue() == 671088640 && (strB = ((bi) ((Request.Http) request).h.getValue()).b("sessionid")) != null) {
                if (lf.a().matches(strB)) {
                    z3.b.a(z3.a, "sessionId is extracted from request: " + request, this.b, (Throwable) null, 4, (Object) null);
                    this.a.a(C754002y8.LJ(new Pair("sessionid", strB)));
                }
                z3.b.a(z3.a, "sessionId is not extracted from request", this.b, (Throwable) null, 4, (Object) null);
            }
            z3.b.a(z3.a, "sessionId is null, hence not get extracted from request", this.b, (Throwable) null, 4, (Object) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return Unit.LIZ;
        }
        z3.a aVar = z3.a;
        String str = this.b;
        aVar.getClass();
        z3.a.c.b("Extracting the session Id from the request failed", str, th2);
        throw new jf.a.a();
    }
}
