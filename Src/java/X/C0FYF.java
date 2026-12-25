package X;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool", f = "GHouseCachePool.kt", l = {611}, m = "poll")
/* renamed from: X.0FyF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyF extends 03z6 {
    public 03v2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06g7 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FyF(06g7 r1, 03z4<? super C0FyF> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GHouseCachePool@3638.poll$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJIJIIJIL.LJIIJJI(this);
        02xm.LIZIZ("GHouseCachePool@3638.poll$1");
        return objLJIIJJI;
    }
}
