package X;

import com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl", f = "ShortLinkParallelPrefetchServiceImpl.kt", l = {134}, m = "consumeSharerInfo")
/* renamed from: X.0ZVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVR extends 03z6 {
    public Object LL;
    public 06Yv LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ShortLinkParallelPrefetchServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVR(ShortLinkParallelPrefetchServiceImpl shortLinkParallelPrefetchServiceImpl, 03z4<? super C0ZVR> r2) {
        super(r2);
        this.LLJJIJIL = shortLinkParallelPrefetchServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShortLinkParallelPrefetchServiceImpl@92e5.consumeSharerInfo$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIL.LJ((String) null, this);
        02xm.LIZIZ("ShortLinkParallelPrefetchServiceImpl@92e5.consumeSharerInfo$1");
        return objLJ;
    }
}
