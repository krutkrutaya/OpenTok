package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1558312gP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1558312gP(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09jG r02;
        Aweme aweme = ((0KB4) this.LL).LL;
        if (aweme != null && (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) != null && (r0 = iSearchContextAbilityLIZJ.PR()) != null && (r02 = r0.LIZJ()) != null && !r02.LLJLIL) {
            SearchVideoHolder searchVideoHolder = this.LL;
            searchVideoHolder.t6(searchVideoHolder.v7());
        }
        return Unit.LIZ;
    }
}
