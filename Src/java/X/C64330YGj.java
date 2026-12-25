package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import org.json.JSONObject;

/* renamed from: X.0YGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64330YGj {
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[PHI: r1
  0x0059: PHI (r1v3 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem) = 
  (r1v2 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem)
  (r1v9 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem)
 binds: [B:8:0x0021, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(java.lang.String r5, java.lang.String r6, java.util.List r7) {
        /*
            java.util.Iterator r2 = r7.iterator()
        L4:
            boolean r0 = r2.hasNext()
            r4 = 0
            if (r0 == 0) goto L5c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem) r0
            com.google.gson.k r0 = r0.extra
            java.lang.String r0 = LIZIZ(r5, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L4
        L1e:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem) r1
            r3 = 1
            if (r1 != 0) goto L59
            java.util.Iterator r2 = r7.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem) r0
            com.google.gson.k r0 = r0.extra
            java.lang.String r0 = LIZIZ(r5, r0)
            if (r0 == 0) goto L42
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L27
        L42:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem) r1
            if (r1 != 0) goto L59
            r1 = r4
        L47:
            java.lang.String r0 = "edit_prompt"
            java.lang.String r1 = LIZIZ(r0, r1)
            if (r1 == 0) goto L5e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r3 = r3 ^ r0
            if (r3 == 0) goto L5e
            return r1
        L57:
            r1 = r4
            goto L42
        L59:
            com.google.gson.k r1 = r1.extra
            goto L47
        L5c:
            r1 = r4
            goto L1e
        L5e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64330YGj.LIZ(java.lang.String, java.lang.String, java.util.List):java.lang.String");
    }

    public static final String LIZIZ(String str, k kVar) {
        k kVarLJJIIJ;
        Object objOpt;
        if (kVar != null && !(kVar instanceof m)) {
            if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                try {
                    objOpt = new JSONObject(kVar.LJIJJ()).opt(str);
                    030D.constructor-impl(objOpt);
                } catch (Throwable th) {
                    objOpt = new 030F(th);
                    030D.constructor-impl(objOpt);
                }
                if (030D.isFailure-impl(objOpt)) {
                    objOpt = null;
                }
                if (objOpt instanceof String) {
                    return (String) objOpt;
                }
                return null;
            }
            if (!(kVar instanceof n) || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ(str)) == null) {
                return null;
            }
            if (!((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String))) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                return kVarLJJIIJ.LJIJJ();
            }
        }
        return null;
    }
}
