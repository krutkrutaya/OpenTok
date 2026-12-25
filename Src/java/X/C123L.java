package X;

import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM", f = "PoiCreatorVM.kt", l = {189}, m = "sendRequest")
/* renamed from: X.123L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123L extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiCreatorVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123L(PoiCreatorVM poiCreatorVM, 03z4<? super C123L> r2) {
        super(r2);
        this.LLJJIJI = poiCreatorVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCreatorVM@a397.sendRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJIJI.Na3(null, this);
        02xm.LIZIZ("PoiCreatorVM@a397.sendRequest$1");
        return objNa3;
    }
}
