package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1418011ys implements 0BpX<C1417911yr> {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C1418011ys(String str, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final 0C75 LIZ() {
        return new 0C75(2, 1000L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r11, X.03z4<? super X.C1417911yr> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1418111yt
            if (r0 == 0) goto L4a
            r9 = r12
            X.11yt r9 = (X.C1418111yt) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L50
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1
            X.11yr r0 = new X.11yr
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r11)
            java.lang.Class<com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi> r0 = com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.class
            java.lang.Object r4 = r1.create(r0)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi r4 = (com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi) r4
            java.lang.String r5 = r10.LIZ
            java.lang.String r6 = r10.LIZIZ
            int r7 = r10.LIZJ
            java.lang.String r8 = r10.LIZLLL
            r9.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.doPoiReviewInteract(r5, r6, r7, r8, r9)
            if (r1 != r3) goto L22
            return r3
        L4a:
            X.11yt r9 = new X.11yt
            r9.<init>(r10, r12)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1418011ys.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1418011ys)) {
            return false;
        }
        C1418011ys c1418011ys = (C1418011ys) obj;
        return Intrinsics.LJI(this.LIZ, c1418011ys.LIZ) && Intrinsics.LJI(this.LIZIZ, c1418011ys.LIZIZ) && this.LIZJ == c1418011ys.LIZJ && Intrinsics.LJI(this.LIZLLL, c1418011ys.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DoPoiReviewInteractMutation(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reviewId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", interaction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverParam=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
