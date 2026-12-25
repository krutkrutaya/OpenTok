package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ay4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261301Ay4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261301Ay4(Aweme aweme, SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        SearchVideoHolder searchVideoHolder = this.LL;
        searchVideoHolder.G2(searchVideoHolder);
        HashMap map = 0GTf.LIZ;
        0GTf.LJIIIIZZ(this.LLJJIJI.getAid());
        return Unit.LIZ;
    }
}
