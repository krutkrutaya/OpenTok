package X;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetLokiDataSource", f = "ClosetLokiDataSource.kt", l = {71}, m = "fetchScenes-gIAlu-s")
/* renamed from: X.0eQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122000eQm extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C121940eQg LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122000eQm(C121940eQg c121940eQg, 03z4<? super C122000eQm> r2) {
        super(r2);
        this.LLJJIJI = c121940eQg;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetLokiDataSource@836f.fetchScenes$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL(null, this);
        if (objLIZLLL == 042Q.LJFF()) {
            02xm.LIZIZ("ClosetLokiDataSource@836f.fetchScenes$1");
            return objLIZLLL;
        }
        030D r0 = 030D.box-impl(objLIZLLL);
        02xm.LIZIZ("ClosetLokiDataSource@836f.fetchScenes$1");
        return r0;
    }
}
