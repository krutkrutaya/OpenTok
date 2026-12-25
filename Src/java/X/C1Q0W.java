package X;

import com.google.gson.k;
import com.google.gson.n;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Q0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0W {
    public static final String LIZ() {
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"simple_tab_bff", "body", "pendant_layer"}), (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57);
    }

    public static final n LIZIZ(n nVar) {
        n nVarLJIILL;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ("simple_tab_bff");
            nVarLJIILL = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? null : kVarLJJIIJ.LJIILL();
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        return 030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(com.google.gson.n r3, java.lang.String r4) {
        /*
            r2 = 0
            com.google.gson.k r1 = r3.LJJIIJ(r4)     // Catch: java.lang.Throwable -> L1b
            if (r1 == 0) goto L11
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L1b
            r0 = r0 ^ 1
            if (r0 != 0) goto Le
            r1 = r2
        Le:
            if (r1 == 0) goto L11
            goto L13
        L11:
            r1 = r2
            goto L17
        L13:
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L1b
        L17:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1b
            goto L24
        L1b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L24:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2b
            r2 = r1
        L2b:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q0W.LIZJ(com.google.gson.n, java.lang.String):java.lang.String");
    }

    public static final String LIZLLL(n nVar) {
        Set setEntrySet;
        String strLJJLIIIJLJLI;
        return (nVar == null || (setEntrySet = nVar.entrySet()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(setEntrySet, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(282), 25)) == null) ? "null" : strLJJLIIIJLJLI;
    }
}
