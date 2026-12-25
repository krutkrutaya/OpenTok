package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.multicollection.SeriesInnerFeedMultiCollectionLoader", f = "SeriesInnerFeedMultiCollectionLoader.kt", l = {36, 45}, m = "loadMore")
/* renamed from: X.0l4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79860l4r extends AbstractC252703z6 {
    public C0l4L LL;
    public Function1 LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C79850l4q LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79860l4r(C79850l4q c79850l4q, InterfaceC252503z4<? super C79860l4r> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c79850l4q;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesInnerFeedMultiCollectionLoader@fabf.loadMore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZIZ = this.LLJJJ.LIZIZ(null, null, this);
        02xm.LIZIZ("SeriesInnerFeedMultiCollectionLoader@fabf.loadMore$1");
        return objLIZIZ;
    }
}
