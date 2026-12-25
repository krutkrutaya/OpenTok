package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel", f = "PoiHeaderTopVideosSharedViewModel.kt", l = {328, 341}, m = "onLoadMore")
/* renamed from: X.11IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IA extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ PoiHeaderTopVideosSharedViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11IA(PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModel, 03z4<? super C11IA> r2) {
        super(r2);
        this.LLJJJ = poiHeaderTopVideosSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosSharedViewModel@aafc.onLoadMore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJJ.onLoadMore(null, this);
        02xm.LIZIZ("PoiHeaderTopVideosSharedViewModel@aafc.onLoadMore$1");
        return objOnLoadMore;
    }
}
