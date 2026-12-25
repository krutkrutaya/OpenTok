package X;

import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel", f = "PoiVideoListSharedViewModel.kt", l = {474}, m = "innerLoadMore")
/* renamed from: X.11IO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IO extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiVideoListSharedViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11IO(PoiVideoListSharedViewModel poiVideoListSharedViewModel, 03z4<? super C11IO> r2) {
        super(r2);
        this.LLJJIJI = poiVideoListSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiVideoListSharedViewModel@19b1.innerLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objRa3 = this.LLJJIJI.Ra3(null, null, null, null, this);
        02xm.LIZIZ("PoiVideoListSharedViewModel@19b1.innerLoadMore$1");
        return objRa3;
    }
}
