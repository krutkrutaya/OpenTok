package X;

import com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM", f = "PoiAmusementListSharedVM.kt", l = {136}, m = "onLoadMore")
/* renamed from: X.0enw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133120enw extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiAmusementListSharedVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133120enw(PoiAmusementListSharedVM poiAmusementListSharedVM, 03z4<? super C133120enw> r2) {
        super(r2);
        this.LLJJIJI = poiAmusementListSharedVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiAmusementListSharedVM@e0b1.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3((11Jc) null, this);
        02xm.LIZIZ("PoiAmusementListSharedVM@e0b1.onLoadMore$1");
        return objSa3;
    }
}
