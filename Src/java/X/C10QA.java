package X;

import ib8.b3;
import java.io.StringReader;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.xml.sax.InputSource;
import org.xml.sax.helpers.DefaultHandler;

/* renamed from: X.10QA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QA implements 0PTb {
    public final C10QF LIZ;
    public final C10QG LIZIZ;
    public final int LIZJ;

    public C10QA() {
        C10QL c10ql = C10QL.LIZ;
        C10QH c10qh = new C10QG() { // from class: X.10QH
            @Override // X.C10QG
            public final String LIZ(String str) {
                0bR0 r1 = 0bR0.LIZ;
                r1.getClass();
                if (04Nt.LJJIJ(str)) {
                    str = r1.resolve(str);
                }
                if (str == null) {
                    return null;
                }
                return new b3(str).LJII("Xmp");
            }
        };
        this.LIZ = c10ql;
        this.LIZIZ = c10qh;
        this.LIZJ = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C10QI r6, X.0tgD r7, X.03z4<? super java.lang.String> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C10QB
            if (r0 == 0) goto L20
            r4 = r8
            X.10QB r4 = (X.C10QB) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5b
        L20:
            X.10QB r4 = new X.10QB
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.10QE r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            int[] r1 = X.C10QD.LIZ     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            r1 = r1[r0]     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            if (r1 == r2) goto L50
            r0 = 2
            if (r1 == r0) goto L49
            r0 = 3
            if (r1 == r0) goto L61
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            r0.<init>()     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            throw r0     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
        L49:
            java.lang.String r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            java.lang.String r1 = r5.LIZIZ(r0, r7)     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            return r1
        L50:
            java.lang.String r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            java.lang.Object r1 = r5.LIZJ(r0, r7, r4)     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            if (r1 != r3) goto L5e
            return r3
        L5b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
        L5e:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L61 java.util.concurrent.CancellationException -> L64
            return r1
        L61:
            java.lang.String r1 = ""
            return r1
        L64:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10QA.LIZ(X.10QI, X.0tgD, X.03z4):java.lang.Object");
    }

    public final String LIZIZ(String str, 0tgD r9) {
        String strLIZ;
        Map mapLJII;
        Map mapLIZIZ;
        if (r9.LIZLLL.isEmpty() || r9.LJ.isEmpty() || (strLIZ = this.LIZIZ.LIZ(str)) == null) {
            return "";
        }
        0u9R r0 = 0u9R.LIZ;
        Set set = r9.LIZLLL;
        r0.getClass();
        if (c0.LJJJJJ(strLIZ) || strLIZ.length() > 524288 || set.isEmpty()) {
            mapLJII = 02y9.LJII();
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj : set) {
                if (!c0.LJJJJJ((String) obj)) {
                    linkedHashSet.add(obj);
                }
            }
            if (linkedHashSet.isEmpty()) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    DefaultHandler defaultHandler = new 0u9Q(linkedHashSet);
                    0u9R.LIZ().parse(new InputSource(new StringReader(strLIZ)), defaultHandler);
                    mapLIZIZ = defaultHandler.LIZIZ();
                    030D.constructor-impl(mapLIZIZ);
                } catch (Throwable th) {
                    mapLIZIZ = new 030F(th);
                    030D.constructor-impl(mapLIZIZ);
                }
                Map mapLJII2 = 02y9.LJII();
                if (030D.isFailure-impl(mapLIZIZ)) {
                    mapLIZIZ = mapLJII2;
                }
                mapLJII = mapLIZIZ;
            }
        }
        Iterator it = mapLJII.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                String str2 = (String) r9.LJ.get(it2.next());
                if (str2 != null) {
                    if (!0ZLz.LIZ(str2)) {
                        str2 = null;
                    }
                    if (str2 != null) {
                        return str2;
                    }
                }
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r12, X.0tgD r13, X.03z4<? super java.lang.String> r14) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10QA.LIZJ(java.lang.String, X.0tgD, X.03z4):java.lang.Object");
    }

    public final int getPriority() {
        return this.LIZJ;
    }
}
