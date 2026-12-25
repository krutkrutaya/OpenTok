package com.ss.android.ugc.aweme.search.common.communicate;

import X.02zH;
import X.0305;
import X.07So;
import X.0B0Z;
import X.0CTb;
import X.0CTd;
import X.0Gmc;
import X.0RBp;
import X.0RCz;
import X.0RD4;
import X.C0FEM;
import X.C38680Ez0;
import android.app.Activity;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchHistorySuggestServiceImpl implements ISearchHistorySuggestService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LIZ(List<? extends Map<String, ? extends Object>> list, boolean z) {
        String string;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends Map<String, ? extends Object>> it = list.iterator();
        while (it.hasNext()) {
            Object objLIZIZ = 0RBp.LIZIZ("word", it.next());
            if (objLIZIZ == null || (string = objLIZIZ.toString()) == null) {
                string = "";
            }
            arrayList.add(string);
        }
        return C38680Ez0.LJFF(arrayList, z, null, "act_del", 4);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0B0Z LIZIZ() {
        return 0Gmc.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final 0CTb LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        return 0CTd.LJIJI(eCSearchEntranceData);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final C0FEM LIZLLL() {
        02zH r0 = 0RCz.LJ;
        return 0RD4.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final void LJ(Fragment fragment, List<String> list, boolean z, Activity activity, String str) {
        C38680Ez0.LJ(fragment, list, z, activity, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJFF(boolean z, boolean z2) {
        String str;
        if (!z2 || (str = C38680Ez0.LIZLLL) == null) {
            str = C38680Ez0.LIZIZ;
        }
        return z ? Uri.encode(str) : str;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJI(int i) {
        return 07So.LJFF(2131843751);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final boolean LJII() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "black_discover_search_box_text", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService
    public final String LJIIIIZZ() {
        return C38680Ez0.LJII(false);
    }
}
