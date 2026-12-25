package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionBanner;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionSummary;
import java.util.List;

/* renamed from: X.10V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10V7 implements InterfaceC2503910cG, 06kr {
    public final /* synthetic */ TakoCommentOpinionSummary LL;
    public final /* synthetic */ List<TakoCommentOpinionItem> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0MYJ LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C10V7(TakoCommentOpinionSummary takoCommentOpinionSummary, List<TakoCommentOpinionItem> list, String str, 0MYJ r4, int i) {
        this.LL = takoCommentOpinionSummary;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    @Override // X.InterfaceC2503910cG
    public final int LIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2503910cG
    public final TakoCommentOpinionBanner LIZIZ() {
        TakoCommentOpinionSummary takoCommentOpinionSummary = this.LL;
        if (takoCommentOpinionSummary != null) {
            return takoCommentOpinionSummary.banner;
        }
        return null;
    }

    @Override // X.InterfaceC2503910cG
    public final String getAwemeId() {
        TakoCommentOpinionSummary takoCommentOpinionSummary = this.LL;
        if (takoCommentOpinionSummary != null) {
            return takoCommentOpinionSummary.awemeId;
        }
        return null;
    }

    @Override // X.InterfaceC2503910cG
    public final List<TakoCommentOpinionItem> getItems() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2503910cG
    public final String getSourceId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2503910cG
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIL;
    }
}
