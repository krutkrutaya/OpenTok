package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;

/* renamed from: X.0KEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57510KEg<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 03DB<ExploreAwemeList> LIZ;

    public C57510KEg(03DB<ExploreAwemeList> r1) {
        this.LIZ = r1;
    }

    public final Object then(010Q r5) {
        02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByFull$3");
        if (r5.LJIILL() || r5.LJIILIIL() || !r5.LJIILJJIL()) {
            03DB<ExploreAwemeList> r2 = this.LIZ;
            Throwable thLJIIJJI = r5.LJIIJJI();
            if (thLJIIJJI == null) {
                thLJIIJJI = new IllegalStateException("explore request failed");
            }
            r2.onError(thLJIIJJI);
        } else {
            Object objLJIIL = r5.LJIIL();
            if (objLJIIL != null) {
                this.LIZ.onNext(objLJIIL);
                this.LIZ.onComplete();
            } else {
                this.LIZ.onError(new IllegalStateException("empty explore response"));
            }
        }
        02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryForExploreAwemeListByFull$3");
        return null;
    }
}
