package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;

/* renamed from: X.0l4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4B implements InterfaceC79880l4t {
    public final /* synthetic */ SeriesInnerFeedViewModel LIZ;

    public C0l4B(SeriesInnerFeedViewModel seriesInnerFeedViewModel) {
        this.LIZ = seriesInnerFeedViewModel;
    }

    @Override // X.InterfaceC79880l4t
    public final boolean LIZ() {
        CollectionDetailModel collectionDetailModel = this.LIZ.getCollectionDetailModel();
        return collectionDetailModel != null && collectionDetailModel.isLimitedFree();
    }

    @Override // X.InterfaceC79880l4t
    public final boolean LIZIZ() {
        return this.LIZ.LLLIIIL == SeriesCategory.MINI_DRAMA;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    @Override // X.InterfaceC79880l4t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(boolean r6, X.InterfaceC252503z4<? super java.util.List<X.C0ktB>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0l4K
            if (r0 == 0) goto L3b
            r4 = r7
            X.0l4K r4 = (X.C0l4K) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L41
            X.C2641042g.LIZIZ(r3)
        L22:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r0 = r3.getSecond()
            return r0
        L29:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel r0 = r5.LIZ
            X.0l4a r0 = r0.fb3()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0l4K r4 = new X.0l4K
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l4B.LIZJ(boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC79880l4t
    public final boolean hasNext() {
        return this.LIZ.hasNext();
    }

    @Override // X.InterfaceC79880l4t
    public final boolean isLoading() {
        return this.LIZ.LLLLZI;
    }
}
