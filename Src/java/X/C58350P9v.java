package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchInitTaskPreConnectForImageExp;

/* renamed from: X.0P9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58350P9v<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ C0OfX LIZ;

    public C58350P9v(C0OfX c0OfX) {
        this.LIZ = c0OfX;
    }

    public final Object then(010Q r5) {
        02xm.LIZ("PreloadChunkDataStream@eff4.preload$1$1");
        07yB r2 = (07yB) r5.LJIIL();
        if (r2 != null && !r5.LJIILL() && !r5.LJIILIIL()) {
            try {
                final C0OfX c0OfX = this.LIZ;
                r2.LIZLLL(new 08Bs<SearchMixFeedList>() { // from class: X.0Ofl
                    public int LIZ;

                    public final void onComplete() {
                        c0OfX.LLJJJJ.offer(new C0PKE(0, null, null));
                        if (0RMf.LIZ()) {
                            return;
                        }
                        0Gk3.LJ = true;
                        0Gk3.LJFF = false;
                    }

                    public final void onFailed(Throwable th) {
                        c0OfX.LLJJJJ.offer(new C0PKE(-1, null, th));
                        if (0RMf.LIZ()) {
                            return;
                        }
                        0Gk3.LJ = true;
                        0Gk3.LJFF = false;
                    }

                    public final void onNext(Object obj) {
                        0CKM r1;
                        SearchMixFeedList searchMixFeedList = (SearchMixFeedList) obj;
                        if (C72060Pl8.LIZ()) {
                            int i = this.LIZ;
                            this.LIZ = i + 1;
                            searchMixFeedList.LLJJJJLIIL = i;
                        } else {
                            c0OfX.getClass();
                            if (searchMixFeedList.LLJJJJLIIL == 0 && (r1 = searchMixFeedList.LLJJIJIIJIL) != null) {
                                searchMixFeedList.LLJJJJLIIL = r1.LIZ(r1.LIZIZ().size() - 1).LJIIIIZZ;
                            }
                        }
                        0Ggz.LJ(searchMixFeedList);
                        c0OfX.getClass();
                        C0OfX.LJFF(searchMixFeedList);
                        c0OfX.LJ(searchMixFeedList);
                        if (2 == SearchInitTaskPreConnectForImageExp.LIZ()) {
                            0RBd.LIZ.getClass();
                            0RBd.LIZIZ();
                        }
                        if (0RMf.LIZ()) {
                            0Gk3.LIZJ(searchMixFeedList);
                        }
                        c0OfX.LLJJJJ.offer(new C0PKE(1, searchMixFeedList, null));
                        if (!0RMf.LIZ()) {
                            0Gk3.LIZLLL(searchMixFeedList);
                        }
                        if (0RMZ.LIZ().enableSearchPreload) {
                            0RMj.LIZ(searchMixFeedList);
                        }
                        0RMj.LIZIZ(searchMixFeedList);
                    }
                });
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("PreloadChunkDataStream@eff4.preload$1$1");
        return r5;
    }
}
