package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.musictab.fragment.SearchMusicDynamicTabFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18920GkN implements InterfaceC18770Gk8 {
    public final Class<? extends AbsSearchBaseFragment> LIZ = SearchMusicDynamicTabFragment.class;

    @Override // X.InterfaceC18770Gk8
    public final Bundle LIZ(Context context, SearchResultParam searchResultParam, String str) {
        return 1BOs.LIZ(this, searchResultParam, str);
    }

    @Override // X.InterfaceC18770Gk8
    public final 1BOc LIZIZ(String str) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        List list = 0Dj4.LIZ;
        int iLJIJ = 0Dj4.LJIJ();
        SearchResultConfig searchResultConfigLIZ = 1BOq.LIZ();
        if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalSounds) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-sounds/template.js&prefix=online/lynx/search-card&use_bdx=1";
        }
        return new 1BOc("music", iLJIJ, strLJIJJ, "a2270.b0391", true, true, true, false, 20, new SearchTabPlayConfig(true, false, false, false), (String) null, (SearchTabApiConfig) null, (List) null, 7296, (DefaultConstructorMarker) null);
    }

    @Override // X.InterfaceC18770Gk8
    public final Class<? extends AbsSearchBaseFragment> LLLLLZIL() {
        return this.LIZ;
    }
}
