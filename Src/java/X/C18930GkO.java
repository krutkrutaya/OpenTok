package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabLynxEventConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.phototab.fragment.SearchPhotoDynamicTabFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18930GkO implements InterfaceC18770Gk8 {
    public final Class<? extends AbsSearchBaseFragment> LIZ = SearchPhotoDynamicTabFragment.class;

    @Override // X.InterfaceC18770Gk8
    public final Bundle LIZ(Context context, SearchResultParam searchResultParam, String str) {
        return 1BOs.LIZ(this, searchResultParam, str);
    }

    @Override // X.InterfaceC18770Gk8
    public final 1BOc LIZIZ(String str) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        String tabName = 0Cc6.PHOTO.getTabName();
        List list = 0Dj4.LIZ;
        int iLJIILJJIL = 0Dj4.LJIILJJIL();
        SearchResultConfig searchResultConfigLIZ = 1BOq.LIZ();
        if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalPhoto) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-photolog/template.js&dynamic=3&target_handler=search_vertical&surl=https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/8/gecko/resource/fe_search_vertical_lynx/vertical-photolog/template.js";
        }
        return new 1BOc(tabName, iLJIILJJIL, strLJIJJ, (String) null, true, true, true, false, 10, new SearchTabPlayConfig(false, false, false, false), "mt_photo", (SearchTabApiConfig) null, 0304.LJIIJJI(new SearchTabLynxEventConfig[]{new SearchTabLynxEventConfig(1BDW.FOLLOW_STATE.getLynxEventName()), new SearchTabLynxEventConfig(1BDW.AWEME_COLLECT_STATE.getLynxEventName()), new SearchTabLynxEventConfig(1BDW.DIGG_STATE.getLynxEventName())}), 2184, (DefaultConstructorMarker) null);
    }

    @Override // X.InterfaceC18770Gk8
    public final Class<? extends AbsSearchBaseFragment> LLLLLZIL() {
        return this.LIZ;
    }
}
