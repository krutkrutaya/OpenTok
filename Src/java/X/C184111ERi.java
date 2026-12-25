package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1ERi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184111ERi extends 0GI4<ReviewApi.ListShopReviewRequest, n> {
    public final HashMap<ReviewApi.ListShopReviewRequest, n> LIZIZ = new HashMap<>();

    public final Object LIZ(Object obj) {
        return this.LIZIZ.get(obj);
    }

    public final List<Pair<ReviewApi.ListShopReviewRequest, n>> LIZIZ() {
        return 08hA.LJJIII(this.LIZIZ);
    }

    public final void LIZLLL() {
        this.LIZIZ.clear();
    }

    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(ReviewApi.ListShopReviewRequest listShopReviewRequest, n nVar) {
        if (nVar != null) {
            n nVarLJJIIJ = nVar.LJJIIJ("data");
            n nVar2 = nVarLJJIIJ instanceof n ? nVarLJJIIJ : null;
            if (nVar.LJJIIJ("code") == null) {
                if (nVar2 == null) {
                    if (nVar.LJJIIJ("review_items") != null) {
                        HashMap<ReviewApi.ListShopReviewRequest, n> map = this.LIZIZ;
                        n nVar3 = new n();
                        nVar3.LJJIFFI(0, "code");
                        nVar3.LJJ("data", nVar);
                        nVar3.LJJII("message", "success");
                        map.put(listShopReviewRequest, nVar3);
                        return;
                    }
                    return;
                }
            } else if (nVar2 == null) {
                return;
            }
            if (nVar2.LJJIIJ("review_items") != null) {
                this.LIZIZ.put(listShopReviewRequest, nVar);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x000a, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6 A[LOOP:1: B:15:0x0039->B:53:0x00b6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0088 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.Boolean r11, java.lang.Integer r12, java.lang.String r13) {
        /*
            r10 = this;
            java.util.HashMap<com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi$ListShopReviewRequest, com.google.gson.n> r0 = r10.LIZIZ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r9 = r0.iterator()
        La:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r1 = r9.next()
            com.google.gson.n r1 = (com.google.gson.n) r1
            java.lang.String r0 = "data"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            boolean r0 = r1 instanceof com.google.gson.n
            r3 = 0
            if (r0 == 0) goto Lb9
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto Lb9
            java.lang.String r0 = "review_items"
            com.google.gson.k r6 = r1.LJJIIJ(r0)
        L2b:
            boolean r0 = r6 instanceof com.google.gson.h
            if (r0 == 0) goto La
            com.google.gson.h r6 = (com.google.gson.h) r6
            if (r6 == 0) goto La
            java.util.Iterator r8 = r6.iterator()
            r7 = 0
            r5 = 0
        L39:
            boolean r0 = r8.hasNext()
            java.lang.String r4 = "review_item"
            if (r0 == 0) goto La
            java.lang.Object r1 = r8.next()
            if (r5 < 0) goto Lbc
            com.google.gson.k r1 = (com.google.gson.k) r1
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L81
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L81
            com.google.gson.k r1 = r1.LJJIIJ(r4)
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L78
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L78
            java.lang.String r0 = "review"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
        L63:
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L81
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L81
            java.lang.String r0 = "review_id"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L81
            java.lang.String r0 = r0.LJIJJ()     // Catch: java.lang.Exception -> L7a
            goto L82
        L78:
            r1 = r3
            goto L63
        L7a:
            r2 = move-exception
            X.0kBQ r1 = X.C0kBQ.ERR_JSON_EXP_ERROR
            r0 = 4
            X.C0kBS.LIZIZ(r1, r2, r3, r0)
        L81:
            r0 = r3
        L82:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r13)
            if (r0 == 0) goto Lb6
            com.google.gson.k r1 = r6.LJJIIJ(r5)
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L98
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto L98
            com.google.gson.k r3 = r1.LJJIIJ(r4)
        L98:
            boolean r0 = r3 instanceof com.google.gson.n
            if (r0 == 0) goto La
            com.google.gson.n r3 = (com.google.gson.n) r3
            if (r3 == 0) goto La
            if (r12 == 0) goto La6
            int r7 = r12.intValue()
        La6:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            java.lang.String r0 = "digg_count"
            r3.LJJIFFI(r1, r0)
            java.lang.String r0 = "is_digged"
            r3.LJJI(r11, r0)
            goto La
        Lb6:
            int r5 = r5 + 1
            goto L39
        Lb9:
            r6 = r3
            goto L2b
        Lbc:
            X.0304.LJIJI()
            throw r3
        Lc0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184111ERi.LJFF(java.lang.Boolean, java.lang.Integer, java.lang.String):void");
    }
}
