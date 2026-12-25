package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService;
import com.ss.android.ugc.aweme.search.service.SearchHistorySuggestServiceDowngradeImpl;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Epy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33080Epy implements ISearchHistorySuggestService {
    public static final C33080Epy LIZIZ = new C33080Epy();
    public final /* synthetic */ ISearchHistorySuggestService LIZ;

    public C33080Epy() {
        ISearchHistorySuggestService iSearchHistorySuggestService = (ISearchHistorySuggestService) PluggableExtentionKt.pluggableSpi$default(ISearchHistorySuggestService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchHistorySuggestService == null ? new SearchHistorySuggestServiceDowngradeImpl() : iSearchHistorySuggestService;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LIZ(List<? extends Map<String, ? extends Object>> list, boolean z) {
        return this.LIZ.LIZ(list, z);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0B0Z LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0CTb LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        return this.LIZ.LIZJ(eCSearchEntranceData);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final C0FEM LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final void LJ(Fragment fragment, List<String> list, boolean z, Activity activity, String str) {
        this.LIZ.LJ(fragment, list, z, activity, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJFF(boolean z, boolean z2) {
        return this.LIZ.LJFF(z, z2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJI(int i) {
        return this.LIZ.LJI(i);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }
}
