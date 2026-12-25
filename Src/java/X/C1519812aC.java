package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchPOIAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1519812aC extends 02zD implements Function2<SearchPOIAnchorAssem, 0Gda, Unit> {
    public final /* synthetic */ 036S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519812aC(036S r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        SearchPOIAnchorAssem searchPOIAnchorAssem = (SearchPOIAnchorAssem) obj;
        0Gda r7 = (0Gda) obj2;
        searchPOIAnchorAssem.getClass();
        boolean zLIZ = (r7 == null || !(r7.LLJJIJIIJIL instanceof 0RYI)) ? false : 0RXC.LIZ(r7.LL);
        Aweme aweme = r7 != null ? r7.LL : null;
        searchPOIAnchorAssem.Ts().LIZLLL(aweme, zLIZ);
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) searchPOIAnchorAssem.LLJJIJIL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.Ij2(this.LL.getVisibility() == 0 ? searchPOIAnchorAssem.LLJJJJ : null);
        }
        if (aweme != null && zLIZ) {
            C1400911w7.LIZJ(searchPOIAnchorAssem.Ts(), aweme);
        }
        return Unit.LIZ;
    }
}
