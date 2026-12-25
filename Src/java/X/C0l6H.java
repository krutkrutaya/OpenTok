package X;

import com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl", f = "SeriesServiceImpl.kt", l = {281}, m = "loadRecommendList$suspendImpl")
/* renamed from: X.0l6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6H extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeriesServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l6H(SeriesServiceImpl seriesServiceImpl, InterfaceC252503z4<? super C0l6H> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = seriesServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesServiceImpl@1551.loadRecommendList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIJI = SeriesServiceImpl.LJIJI(this.LLJJIJI, 0L, this);
        02xm.LIZIZ("SeriesServiceImpl@1551.loadRecommendList$1");
        return objLJIJI;
    }
}
