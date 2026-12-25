package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.10o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2577210o5 {
    public static boolean LIZ(InterfaceC2577510o8 interfaceC2577510o8) {
        Collection<TakoPlaceholderSource> collectionValues;
        Map<String, TakoPlaceholderSource> mapLJIIIZ = interfaceC2577510o8.LJIIIZ();
        if (mapLJIIIZ == null || (collectionValues = mapLJIIIZ.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (C2570110mw.LJIIIIZZ(((TakoPlaceholderSource) it.next()).anyCard)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.text.Spanned r10, X.0Rhw[] r11, java.util.Map r12) {
        /*
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r4 = r11.length
            r9 = 0
            r3 = 0
        L8:
            r6 = 0
            java.lang.String r5 = "id"
            if (r3 >= r4) goto L2d
            r1 = r11[r3]
            java.lang.String r0 = r1.LIZIZ()
            java.lang.String r0 = X.C2575810nr.LIZIZ(r0, r5)
            java.lang.Object r0 = r12.get(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard r6 = r0.anyCard
        L21:
            boolean r0 = X.C2570110mw.LJIIIIZZ(r6)
            if (r0 == 0) goto L2a
            r2.add(r1)
        L2a:
            int r3 = r3 + 1
            goto L8
        L2d:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lb4
            java.util.Iterator r1 = r2.iterator()
        L37:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r0 = r1.next()
            X.0Rhw r0 = (X.0Rhw) r0
            java.lang.String r0 = r0.LIZIZ()
            java.lang.String r0 = X.C2575810nr.LIZIZ(r0, r5)
            java.lang.Object r0 = r12.get(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r0
            if (r0 == 0) goto L5b
            X.0MYJ r0 = r0.LIZ
            if (r0 == 0) goto L5b
            java.lang.Integer r0 = r0.LIZ
            if (r0 != 0) goto L37
        L5b:
            Y.AComparatorS447S0100000_27_I1 r1 = new Y.AComparatorS447S0100000_27_I1
            r0 = 2
            r1.<init>(r10, r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            java.util.Iterator r8 = r0.iterator()
        L69:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r8.next()
            int r7 = r9 + 1
            if (r9 < 0) goto Laf
            X.0Rhw r0 = (X.0Rhw) r0
            java.lang.String r0 = r0.LIZIZ()
            java.lang.String r0 = X.C2575810nr.LIZIZ(r0, r5)
            java.lang.Object r4 = r12.get(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r4 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r4
            if (r4 == 0) goto La2
            X.0MYJ r2 = r4.LIZ
            if (r2 == 0) goto La4
            java.lang.Integer r0 = r2.LIZ
            if (r0 != 0) goto La2
            if (r2 == 0) goto La4
            java.lang.Integer r3 = java.lang.Integer.valueOf(r9)
            java.lang.Integer r1 = r2.LIZIZ
            java.lang.Integer r0 = r2.LIZJ
            X.0MYJ r2 = new X.0MYJ
            r2.<init>(r3, r1, r0)
        La0:
            r4.LIZ = r2
        La2:
            r9 = r7
            goto L69
        La4:
            X.0MYJ r2 = new X.0MYJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r9)
            r0 = 6
            r2.<init>(r1, r6, r6, r0)
            goto La0
        Laf:
            X.0304.LJIJI()
            throw r6
        Lb3:
            return
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2577210o5.LIZIZ(android.text.Spanned, X.0Rhw[], java.util.Map):void");
    }
}
