package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1ERh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184101ERh extends 0GI4<ReviewApi.ReviewRequest, n> {
    public final HashMap<ReviewApi.ReviewRequest, n> LIZIZ = new HashMap<>();

    public final Object LIZ(Object obj) {
        return this.LIZIZ.get(obj);
    }

    public final List<Pair<ReviewApi.ReviewRequest, n>> LIZIZ() {
        return 08hA.LJJIII(this.LIZIZ);
    }

    public final void LIZLLL() {
        this.LIZIZ.clear();
    }

    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(ReviewApi.ReviewRequest reviewRequest, n nVar) {
        if (nVar != null) {
            n nVarLJJIIJ = nVar.LJJIIJ("data");
            n nVar2 = nVarLJJIIJ instanceof n ? nVarLJJIIJ : null;
            if (nVar.LJJIIJ("code") == null) {
                if (nVar2 == null) {
                    if (nVar.LJJIIJ("review_items") != null) {
                        HashMap<ReviewApi.ReviewRequest, n> map = this.LIZIZ;
                        n nVar3 = new n();
                        nVar3.LJJIFFI(0, "code");
                        nVar3.LJJ("data", nVar);
                        nVar3.LJJII("message", "success");
                        map.put(reviewRequest, nVar3);
                        return;
                    }
                    return;
                }
            } else if (nVar2 == null) {
                return;
            }
            if (nVar2.LJJIIJ("review_items") != null) {
                this.LIZIZ.put(reviewRequest, nVar);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x000a, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.Boolean r10, java.lang.Integer r11, java.lang.String r12) {
        /*
            r9 = this;
            java.util.HashMap<com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi$ReviewRequest, com.google.gson.n> r0 = r9.LIZIZ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r8 = r0.iterator()
        La:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r8.next()
            com.google.gson.n r1 = (com.google.gson.n) r1
            java.lang.String r0 = "data"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            boolean r0 = r1 instanceof com.google.gson.n
            r5 = 0
            if (r0 == 0) goto La0
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto La0
            java.lang.String r0 = "review_items"
            com.google.gson.k r4 = r1.LJJIIJ(r0)
        L2b:
            boolean r0 = r4 instanceof com.google.gson.h
            if (r0 == 0) goto La
            com.google.gson.h r4 = (com.google.gson.h) r4
            if (r4 == 0) goto La
            java.util.Iterator r7 = r4.iterator()
            r6 = 0
            r3 = 0
        L39:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La
            java.lang.Object r1 = r7.next()
            if (r3 < 0) goto La2
            com.google.gson.k r1 = (com.google.gson.k) r1
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Exception -> L96
            if (r0 == 0) goto L72
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Exception -> L96
            if (r1 == 0) goto L72
            java.lang.String r0 = "review"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L96
        L55:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Exception -> L96
            if (r0 == 0) goto L70
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Exception -> L96
            if (r1 == 0) goto L70
            java.lang.String r0 = "review_id"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L96
            if (r0 == 0) goto L70
            java.lang.String r0 = r0.LJIJJ()     // Catch: java.lang.Exception -> L96
        L69:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r12)     // Catch: java.lang.Exception -> L96
            if (r0 == 0) goto L9d
            goto L74
        L70:
            r0 = r5
            goto L69
        L72:
            r1 = r5
            goto L55
        L74:
            com.google.gson.k r2 = r4.LJJIIJ(r3)
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 == 0) goto La
            com.google.gson.n r2 = (com.google.gson.n) r2
            if (r2 == 0) goto La
            if (r11 == 0) goto L86
            int r6 = r11.intValue()
        L86:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            java.lang.String r0 = "digg_count"
            r2.LJJIFFI(r1, r0)
            java.lang.String r0 = "is_digged"
            r2.LJJI(r10, r0)
            goto La
        L96:
            r2 = move-exception
            X.0kBQ r1 = X.C0kBQ.ERR_JSON_EXP_ERROR
            r0 = 4
            X.C0kBS.LIZIZ(r1, r2, r5, r0)
        L9d:
            int r3 = r3 + 1
            goto L39
        La0:
            r4 = r5
            goto L2b
        La2:
            X.0304.LJIJI()
            throw r5
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184101ERh.LJFF(java.lang.Boolean, java.lang.Integer, java.lang.String):void");
    }
}
