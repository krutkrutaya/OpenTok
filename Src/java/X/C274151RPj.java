package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.1RPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274151RPj implements 1azY {
    public final /* synthetic */ SearchVideoHolder LIZ;
    public final /* synthetic */ View LIZIZ;
    public final /* synthetic */ C1RPO LIZJ;
    public final /* synthetic */ Product LIZLLL;

    public C274151RPj(SearchVideoHolder searchVideoHolder, View view, C1RPO c1rpo, Product product) {
        this.LIZ = searchVideoHolder;
        this.LIZIZ = view;
        this.LIZJ = c1rpo;
        this.LIZLLL = product;
    }

    public final void LIZ(C315301Uwi c315301Uwi) {
        this.LIZ.n8(this.LIZIZ, this.LIZJ, this.LIZLLL, c315301Uwi);
    }

    public final void onFailed() {
        this.LIZ.n8(this.LIZIZ, this.LIZJ, this.LIZLLL, (C315301Uwi) null);
    }
}
