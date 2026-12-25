package X;

import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM", f = "PoiPostPageShareVM.kt", l = {226, 230}, m = "onLoadMore")
/* renamed from: X.11IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IK extends 03z6 {
    public C11IQ LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiPostPageShareVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11IK(PoiPostPageShareVM poiPostPageShareVM, 03z4<? super C11IK> r2) {
        super(r2);
        this.LLJJIJIL = poiPostPageShareVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiPostPageShareVM@c034.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIL.onLoadMore(null, this);
        02xm.LIZIZ("PoiPostPageShareVM@c034.onLoadMore$1");
        return objOnLoadMore;
    }
}
