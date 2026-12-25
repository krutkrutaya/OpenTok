package X;

import com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM$manualListLoadMore$1", f = "PoiLimitedVideoListVM.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0enF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132690enF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiLimitedVideoListVM LLJJIJI;
    public final /* synthetic */ 11IQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132690enF(PoiLimitedVideoListVM poiLimitedVideoListVM, 11IQ r3, 03z4<? super C132690enF> r4) {
        super(2, r4);
        this.LLJJIJI = poiLimitedVideoListVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132690enF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiLimitedVideoListVM@6ffe.manualListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiLimitedVideoListVM poiLimitedVideoListVM = this.LLJJIJI;
            11IQ r2 = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            0JGA config = poiLimitedVideoListVM.getConfig();
            if (r2 == null) {
                r2 = poiLimitedVideoListVM.LLJJJ;
            }
            config.onLoadMore(r1, r2);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("PoiLimitedVideoListVM@6ffe.manualListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiLimitedVideoListVM@6ffe.manualListLoadMore$1");
        return unit;
    }
}
