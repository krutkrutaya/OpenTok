package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17030GhK extends 02zD implements Function0<String> {
    public final /* synthetic */ 0RO6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17030GhK(0RO6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        String docId;
        SearchCardInfo searchCardInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMixUserViewHolder ");
        C15780GfJ c15780GfJ = this.LL.LLJJLIIIJLLLLLLLZ;
        if (c15780GfJ == null || (searchCardInfo = c15780GfJ.LLJJIJIL) == null || (docId = searchCardInfo.getDocId()) == null) {
            docId = "";
        }
        sbLIZ.append(docId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
