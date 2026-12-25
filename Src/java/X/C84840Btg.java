package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Btg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84840Btg implements C0BpX<C98980CbO> {
    public final String LIZ;
    public final Integer LIZIZ;

    public C84840Btg(String str, Integer num) {
        this.LIZ = str;
        this.LIZIZ = num;
    }

    @Override // X.C0BpW
    public final C0C75 LIZ() {
        return new C0C75(0, 3000L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    @Override // X.C0BpW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r7, X.03z4<? super X.C98980CbO> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C89930C4n
            if (r0 == 0) goto L46
            r5 = r8
            X.0C4n r5 = (X.C89930C4n) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.search.entry.searchbubble.model.SearchBubbleInfoResponse r1 = (com.ss.android.ugc.aweme.search.entry.searchbubble.model.SearchBubbleInfoResponse) r1
            X.0CbO r0 = new X.0CbO
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07fk r1 = X.C82670BqB.LIZLLL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.search.entry.searchbubble.api.SearchBubbleApi> r0 = com.ss.android.ugc.aweme.search.entry.searchbubble.api.SearchBubbleApi.class
            java.lang.Object r2 = r1.create(r0)
            com.ss.android.ugc.aweme.search.entry.searchbubble.api.SearchBubbleApi r2 = (com.ss.android.ugc.aweme.search.entry.searchbubble.api.SearchBubbleApi) r2
            java.lang.String r1 = r6.LIZ
            java.lang.Integer r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.getSearchBubbleInfo(r1, r0, r5)
            if (r1 != r4) goto L22
            return r4
        L46:
            X.0C4n r5 = new X.0C4n
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84840Btg.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84840Btg)) {
            return false;
        }
        C84840Btg c84840Btg = (C84840Btg) obj;
        return Intrinsics.LJI(this.LIZ, c84840Btg.LIZ) && Intrinsics.LJI(this.LIZIZ, c84840Btg.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetSearchBubbleInfoMutation(lastNewGid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needMiddlePageBubble=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
