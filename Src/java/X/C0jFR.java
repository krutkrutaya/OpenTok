package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFR implements 0EJB {
    public static final 0DwX LJIILL = new 0DwX((Set) null, (Set) null, (Set) null, 7);
    public static final 0DwX LJIILLIIL = new 0DwX((Set) null, 03BU.LJLZ(new String[]{"stack", "is_cross_stack", "is_cross_stack_enabled", "stack_extra_info", "cross_page_stack", "cross_page"}), (Set) null, 5);
    public static final 0DwX LJIIZILJ = new 0DwX((Set) null, 03BU.LJLZ(new String[]{"arch_version", "report_category", "report_sample", "report_sampling_metadata"}), (Set) null, 5);
    public final C0JDZ LIZ;
    public final ISamplingEngine LIZIZ;
    public final 0Dxo LIZJ;
    public final 0Dug LIZLLL;
    public final 0K5R LJ;
    public final Function0<Boolean> LJFF;
    public final boolean LJI;
    public final Function1<Throwable, Unit> LJII;
    public final 0D5N LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Set<String> LJIIJ;
    public final Set<String> LJIIJJI;
    public final String LJIIL;
    public final 0DwX LJIILIIL;
    public final 0DwX LJIILJJIL;

    public C0JFR(C0JDZ c0jdz, ISamplingEngine iSamplingEngine, 0Dxo r11, 0Dug r12, Set set, 0K5R r14, C0JFV c0jfv, boolean z, C0JFW c0jfw, 0D5N r18) {
        LinkedHashSet linkedHashSet;
        this.LIZ = c0jdz;
        this.LIZIZ = iSamplingEngine;
        this.LIZJ = r11;
        this.LIZLLL = r12;
        this.LJ = r14;
        this.LJFF = c0jfv;
        this.LJI = z;
        this.LJII = c0jfw;
        this.LJIIIIZZ = r18;
        C0JDZ c0jdz2 = C0JDZ.TTNET_JAVA_BEFORE;
        boolean z2 = c0jdz == c0jdz2 || c0jdz == C0JDZ.TTNET_NATIVE_BEFORE;
        this.LJIIIZ = z2;
        if (!z2) {
            linkedHashSet = 03D8.INSTANCE;
        } else {
            if (c0jdz == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0DuA r6 = 0Du2.LIZ(c0jdz);
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            linkedHashSet2.addAll(0Dz2.LIZ);
            linkedHashSet2.addAll(0Dz2.LIZLLL);
            int i = C0JGP.LIZ[c0jdz.ordinal()];
            if (i == 1) {
                linkedHashSet2.addAll(0Dz2.LIZJ);
            } else if (i == 4 || i == 5) {
                linkedHashSet2.addAll(0Dz2.LIZJ);
                if (c0jdz == C0JDZ.OKHTTP_AFTER) {
                    linkedHashSet2.addAll(0Dz2.LJ);
                }
            }
            if (c0jdz == C0JDZ.TTNET_NATIVE_BEFORE || c0jdz == C0JDZ.TTNET_CPP_BEFORE) {
                linkedHashSet2.remove("cookie_fields");
            }
            if (c0jdz == C0JDZ.OKHTTP_AFTER || c0jdz == C0JDZ.URLCONNECTION_AFTER) {
                linkedHashSet2.remove("hybrid_reason");
            }
            Set setLLILII = c0jdz == c0jdz2 ? 0Du2.LJII : 03SI.LLILII(0Du2.LIZLLL);
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            Iterator it2 = linkedHashSet2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (setLLILII.contains(next)) {
                    linkedHashSet3.add(next);
                }
            }
            linkedHashSet = new LinkedHashSet();
            Iterator it3 = linkedHashSet3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (set.contains(next2)) {
                    linkedHashSet.add(next2);
                }
            }
            String str = r6.LIZIZ;
            if (str != null) {
                linkedHashSet.add(str);
            }
        }
        this.LJIIJ = linkedHashSet;
        Set<String> setLJJLIIIJJI = this.LIZ == C0JDZ.TTNET_JAVA_BEFORE ? 03SI.LJJLIIIJJI(0Du2.LIZJ, set) : 03D8.INSTANCE;
        this.LJIIJJI = setLJJLIIIJJI;
        this.LJIIL = "NetworkReportTask";
        0DwX r62 = this.LIZ == null ? null : this.LJIIIZ ? new 0DwX((Set) null, setLJJLIIIJJI, linkedHashSet, 1) : LJIILLIIL;
        0K5R r0 = this.LJ;
        0DwX r7 = r0 != null ? r0.LJFF : null;
        if (r62 == null) {
            r62 = r7 == null ? LJIILL : r7;
        } else if (r7 != null) {
            r62 = new 0DwX(06Y8.LJIILL(r7.LIZ, r62.LIZ), 06Y8.LJIILL(r7.LIZIZ, r62.LIZIZ), 06Y8.LJIILL(r7.LIZJ, r62.LIZJ));
        }
        this.LJIILIIL = r62;
        C0JDZ c0jdz3 = this.LIZ;
        this.LJIILJJIL = (c0jdz3 == null || this.LJIIIZ) ? LJIILL : LJIIZILJ;
        if (c0jdz3 != null) {
            if (this.LIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (this.LIZJ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (this.LJIIIZ && this.LIZLLL == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public static Map LIZLLL(C0JFR c0jfr, 0Exv r8, C0I7D c0i7d, String str, 0CfX r11, int i) {
        0Cfz r2;
        0Cfz r1;
        if ((i & 2) != 0) {
            c0i7d = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            r11 = null;
        }
        c0jfr.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(c0jfr.LJIIJ.size());
        for (String str2 : c0jfr.LJIIJ) {
            0CfX r0 = Intrinsics.LJI(str2, str) ? r11 : r8.LIZIZ(str2);
            if (r0 != null) {
                linkedHashMap.put(str2, r0);
            }
        }
        if (c0i7d != null) {
            for (String str3 : c0jfr.LJIIJJI) {
                if (c0i7d.LIZIZ.contains(str3) && (r2 = r8.get(str3)) != null) {
                    if (!(r2 instanceof 0Cfz)) {
                        if (!(r2 instanceof 0CfY)) {
                            throw new C422309uT();
                        }
                        try {
                            r1 = new 0Cfz(((0CfY) r2).LIZ.invoke());
                            030D.constructor-impl(r1);
                            r2 = r1;
                        } catch (Throwable th) {
                            r1 = new 030F(th);
                            030D.constructor-impl(r1);
                            r2 = r1;
                        }
                        if (030D.isFailure-impl(r1)) {
                            r2 = null;
                        }
                    }
                    if (r2 != null) {
                        linkedHashMap.put(str3, r2);
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public final 0DwX LIZ() {
        return this.LJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LIZIZ(X.0Exw r6) {
        /*
            r5 = this;
            X.0K5R r4 = r5.LJ
            r3 = 0
            if (r4 == 0) goto L2e
            boolean r0 = X.07Lf.LIZ
            if (r0 == 0) goto L27
            java.util.Map r2 = X.02y9.LJII()
            X.07Lc r1 = X.07Lc.CHILD
            boolean r0 = X.07Lf.LIZ
            if (r0 == 0) goto L27
            java.lang.String r0 = "pumbaapro.network.step.NetworkAuditTask"
            X.0A8O r2 = X.07Lf.LIZ(r0, r3, r2, r1)
            if (r2 == 0) goto L27
            r4.LIZ(r6)     // Catch: java.lang.Throwable -> L20
            goto L2b
        L20:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L22
        L22:
            r0 = move-exception
            X.07Lf.LIZJ(r2, r1)
            throw r0
        L27:
            r4.LIZ(r6)
            goto L2e
        L2b:
            X.07Lf.LIZJ(r2, r3)
        L2e:
            boolean r0 = r5.LJI
            if (r0 != 0) goto L37
            X.0I5n r0 = r5.LJII(r6)
            return r0
        L37:
            X.0I5n r1 = r5.LJII(r6)     // Catch: java.lang.Throwable -> L48
            boolean r0 = r1 instanceof X.C79790I5p
            if (r0 == 0) goto L45
            r1.getClass()
            r5.LJ(r3)
        L45:
            X.0I5o r0 = X.C79780I5o.LIZ
            return r0
        L48:
            r0 = move-exception
            r5.LJ(r0)
            X.0I5o r0 = X.C79780I5o.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFR.LIZIZ(X.0Exw):X.0I5n");
    }

    public final 0DwX LIZJ() {
        return this.LJIILIIL;
    }

    public final void LJ(Throwable th) {
        try {
            this.LJII.invoke(th);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final boolean LJFF() {
        Object objInvoke;
        0D5N r2;
        try {
            objInvoke = this.LJFF.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            LJ(th2);
            objInvoke = Boolean.FALSE;
        }
        Boolean bool = (Boolean) objInvoke;
        if (bool.booleanValue() && (r2 = this.LJIIIIZZ) != null) {
            r2.logVerbose("NetworkFactTask", new 0PyV(this));
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LJI(X.0Exw r18, X.C0JDZ r19, com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine r20, X.0Dxo r21, X.0Dug r22) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFR.LJI(X.0Exw, X.0JDZ, com.bytedance.pumbaapro.contract.core.report.sampling.ISamplingEngine, X.0Dxo, X.0Dug):X.0I5n");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0095 A[PHI: r1 r2
  0x0095: PHI (r1v2 X.0I7D) = (r1v1 X.0I7D), (r1v6 X.0I7D), (r1v7 X.0I7D) binds: [B:65:0x00ca, B:60:0x00b9, B:51:0x0093] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r2v1 X.0I5d) = (r2v0 X.0I5d), (r2v4 X.0I5d), (r2v5 X.0I5d) binds: [B:65:0x00ca, B:60:0x00b9, B:51:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC79770I5n LJII(X.0Exw r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JFR.LJII(X.0Exw):X.0I5n");
    }

    public final String getName() {
        return this.LJIIL;
    }
}
