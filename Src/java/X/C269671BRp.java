package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import com.ss.android.ugc.aweme.search.service.SearchCoinIncentiveHotWordServiceDowngradeImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269671BRp implements ISearchCoinIncentiveHotWordService {
    public static final C269671BRp LIZIZ = new C269671BRp();
    public final /* synthetic */ ISearchCoinIncentiveHotWordService LIZ;

    public C269671BRp() {
        ISearchCoinIncentiveHotWordService iSearchCoinIncentiveHotWordService = (ISearchCoinIncentiveHotWordService) PluggableExtentionKt.pluggableSpi$default(ISearchCoinIncentiveHotWordService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchCoinIncentiveHotWordService == null ? new SearchCoinIncentiveHotWordServiceDowngradeImpl() : iSearchCoinIncentiveHotWordService;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZ(Map<String, String> map) {
        this.LIZ.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZIZ(Function1<? super Boolean, Unit> function1) {
        this.LIZ.LIZIZ(function1);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZLLL(Function0<Unit> function0) {
        this.LIZ.LIZLLL(function0);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LJI() {
        this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final Map<String, String> LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final String LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final 08Vd LJIIJJI(View view, 02LM r3) {
        return this.LIZ.LJIIJJI(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final String LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final 08Vd LJIILJJIL(02LM r2, View view, String str, 039F<? super View, ? super String, ? super String, ? super String, ? super String, Unit> r5) {
        return this.LIZ.LJIILJJIL(r2, view, str, r5);
    }
}
