package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* renamed from: X.1FRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRH {
    public final Map<String, C227601FRq> LIZ;
    public final Set<String> LIZIZ;
    public AwS586S0100000_34_I1 LIZJ;
    public volatile String LIZLLL;

    public C1FRH() {
        this(0);
    }

    public /* synthetic */ C1FRH(int i) {
        this(new ConcurrentHashMap());
    }

    public C1FRH(Map<String, C227601FRq> map) {
        this.LIZ = map;
        this.LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public static Object LIZLLL(C1FRH c1frh, Map map, String str, 03z4 r9) {
        return c1frh.LIZJ(map, str, true, 03D8.INSTANCE, r9);
    }

    public static C227601FRq LJ(C227601FRq c227601FRq, C227601FRq c227601FRq2) {
        String string;
        Object objLJIILLIIL;
        if (c227601FRq == null) {
            return c227601FRq2;
        }
        Object obj = c227601FRq.LIZIZ;
        Object obj2 = c227601FRq2.LIZIZ;
        if (obj != null && obj2 != null) {
            if ((obj instanceof List) && (obj2 instanceof List)) {
                objLJIILLIIL = 03SI.LJLJLLL((Collection) obj, (Iterable) obj2);
            } else if ((obj instanceof Set) && (obj2 instanceof Set)) {
                objLJIILLIIL = 06Y8.LJIILL((Set) obj, (Iterable) obj2);
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    return c227601FRq2;
                }
                objLJIILLIIL = C754102y9.LJIILLIIL((Map) obj, (Map) obj2);
            }
            return new C227601FRq(null, objLJIILLIIL);
        }
        String strLIZJ = c227601FRq.LIZ;
        if (strLIZJ == null) {
            strLIZJ = obj != null ? 0qDH.LIZJ(obj) : null;
        }
        String strLIZJ2 = c227601FRq2.LIZ;
        if (strLIZJ2 == null) {
            strLIZJ2 = obj2 != null ? 0qDH.LIZJ(obj2) : null;
        }
        if (strLIZJ == null || strLIZJ.length() == 0 || strLIZJ2 == null || strLIZJ2.length() == 0) {
            return c227601FRq2;
        }
        ConcurrentHashMap concurrentHashMap = 0qDH.LIZ;
        0U4H r6 = 0U4H.LIZ;
        try {
            02zH r2 = 0qDH.LIZJ;
            ((p) r2.getValue()).getClass();
            k kVarLIZIZ = p.LIZIZ(strLIZJ);
            ((p) r2.getValue()).getClass();
            k kVarLIZIZ2 = p.LIZIZ(strLIZJ2);
            if ((kVarLIZIZ instanceof h) && (kVarLIZIZ2 instanceof h)) {
                h hVar = new h();
                Iterator it = kVarLIZIZ.LJIILJJIL().iterator();
                while (it.hasNext()) {
                    hVar.LJJ((k) it.next());
                }
                Iterator it2 = kVarLIZIZ2.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    hVar.LJJ((k) it2.next());
                }
                string = hVar.toString();
            } else if ((kVarLIZIZ instanceof n) && (kVarLIZIZ2 instanceof n)) {
                n nVar = new n();
                for (Map.Entry entry : kVarLIZIZ.LJIILL().entrySet()) {
                    nVar.LJJ((String) entry.getKey(), (k) entry.getValue());
                }
                for (Map.Entry entry2 : kVarLIZIZ2.LJIILL().entrySet()) {
                    nVar.LJJ((String) entry2.getKey(), (k) entry2.getValue());
                }
                string = nVar.toString();
            } else {
                string = null;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            r6.getClass();
            0U4H.LIZ(th);
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str = string;
        return str == null ? c227601FRq2 : new C227601FRq(str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends X.0W76> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1FRJ
            if (r0 == 0) goto L65
            r6 = r9
            X.1FRJ r6 = (X.C1FRJ) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 != r4) goto L6b
            X.1FRH r0 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.String r1 = (java.lang.String) r1
            r0.LIZLLL = r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L36:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            X.0W76 r1 = (X.0W76) r1
            r0 = 0
            r7.LIZIZ(r2, r1, r0)
            java.util.Set<java.lang.String> r0 = r7.LIZIZ
            r0.add(r2)
            goto L36
        L58:
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r1 = X.C1FR6.LIZ(r7, r6)
            if (r1 != r5) goto L63
            return r5
        L63:
            r0 = r7
            goto L24
        L65:
            X.1FRJ r6 = new X.1FRJ
            r6.<init>(r7, r9)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FRH.LIZ(java.util.Map, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(String str, 0W76 r6, boolean z) {
        C227601FRq c227601FRq;
        if (!(r6 instanceof C227601FRq) || (c227601FRq = (C227601FRq) r6) == null) {
            return;
        }
        C227601FRq c227601FRqLJ = z ? c227601FRq : LJ(this.LIZ.get(str), c227601FRq);
        this.LIZ.put(str, c227601FRqLJ);
        0MHJ r3 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("put artifact: ");
        sbLIZ.append(str);
        sbLIZ.append(", overwrite=");
        sbLIZ.append(z);
        sbLIZ.append(", merged=");
        sbLIZ.append(c227601FRqLJ != c227601FRq);
        sbLIZ.append(", runtimeValue=");
        sbLIZ.append(c227601FRqLJ.LIZIZ);
        sbLIZ.append(", serializedValue=");
        sbLIZ.append(c227601FRqLJ.LIZ);
        05xg.LIZLLL(r3, "AIGCWorkflowCentralRegistry", C753602y4.LIZIZ(sbLIZ));
        AwS586S0100000_34_I1 awS586S0100000_34_I1 = this.LIZJ;
        if (awS586S0100000_34_I1 != null) {
            awS586S0100000_34_I1.invoke(str, c227601FRqLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9 A[LOOP:0: B:28:0x00a3->B:30:0x00a9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.Map<java.lang.String, ? extends X.0W76> r12, java.lang.String r13, boolean r14, java.util.Set<java.lang.String> r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FRH.LIZJ(java.util.Map, java.lang.String, boolean, java.util.Set, X.03z4):java.lang.Object");
    }
}
