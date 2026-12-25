package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession", f = "AIAutoCutSession.kt", l = {274}, m = "awaitPrefetchIfSameAsset")
/* renamed from: X.1Q4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4C extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1Q5J LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q4C(C1Q5J c1q5j, 03z4<? super C1Q4C> r2) {
        super(r2);
        this.LLJJIJI = c1q5j;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIAutoCutSession@ddeb.awaitPrefetchIfSameAsset$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJI.LJIIIIZZ(null, this);
        02xm.LIZIZ("AIAutoCutSession@ddeb.awaitPrefetchIfSameAsset$1");
        return objLJIIIIZZ;
    }
}
