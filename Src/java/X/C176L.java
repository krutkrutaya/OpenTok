package X;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfileRepositoryForAudience", f = "LiveProfileRepositoryForAudience.kt", l = {121}, m = "awaitRequest")
/* renamed from: X.176L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176L extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C176K LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176L(C176K c176k, 03z4<? super C176L> r2) {
        super(r2);
        this.LLJJIJI = c176k;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileRepositoryForAudience@66ce.awaitRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJI.LJ(null, this);
        02xm.LIZIZ("LiveProfileRepositoryForAudience@66ce.awaitRequest$1");
        return objLJ;
    }
}
