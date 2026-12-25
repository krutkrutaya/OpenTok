package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.search.service.ISearchIconOutService;
import com.ss.android.ugc.aweme.search.service.SearchIconOutServiceDowngradeImpl;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.03lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C167703lO implements ISearchIconOutService {
    public static final C167703lO LIZIZ = new C167703lO();
    public final /* synthetic */ ISearchIconOutService LIZ;

    public C167703lO() {
        SearchIconOutServiceDowngradeImpl searchIconOutServiceDowngradeImpl;
        if (C168203lT.LIZ() || (searchIconOutServiceDowngradeImpl = (ISearchIconOutService) PluggableExtentionKt.pluggableSpi$default(ISearchIconOutService.class, false, false, false, 14, (Object) null)) == null) {
            searchIconOutServiceDowngradeImpl = new SearchIconOutServiceDowngradeImpl();
        }
        this.LIZ = searchIconOutServiceDowngradeImpl;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final 0544 LIZIZ(02LM r2, ITabStrip iTabStrip, 04eB r4, Pair<? extends List<? extends 0544>, ? extends List<? extends 0544>> pair) {
        return this.LIZ.LIZIZ(r2, iTabStrip, r4, pair);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final 04RV LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final 04RV LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final void LJ(Context context) {
        this.LIZ.LJ(context);
    }
}
