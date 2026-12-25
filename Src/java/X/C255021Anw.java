package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo", f = "SearchProsConsRepo.kt", l = {51}, m = "refresh-gIAlu-s")
/* renamed from: X.1Anw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255021Anw extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchProsConsRepo LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255021Anw(SearchProsConsRepo searchProsConsRepo, 03z4<? super C255021Anw> r2) {
        super(r2);
        this.LLJJIJI = searchProsConsRepo;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchProsConsRepo@66e.refresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("SearchProsConsRepo@66e.refresh$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("SearchProsConsRepo@66e.refresh$1");
        return r0;
    }
}
