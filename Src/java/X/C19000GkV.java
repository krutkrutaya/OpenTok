package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceDynamicTabFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19000GkV implements InterfaceC18770Gk8 {
    @Override // X.InterfaceC18770Gk8
    public final Bundle LIZ(Context context, SearchResultParam searchResultParam, String str) {
        return 1BOs.LIZ(this, searchResultParam, str);
    }

    @Override // X.InterfaceC18770Gk8
    public final 1BOc LIZIZ(String str) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        String tabName = 0Cc6.PLACE.getTabName();
        int iLJIILL = 0Dj4.LJIILL();
        SearchResultConfig searchResultConfigLIZ = 1BOq.LIZ();
        if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalPlace) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&target_handler=search_vertical&bundle=vertical-poi/template.js&use_spark=1&preload_storage_keys=[tt_poi_search_permission]&ab_params=enable_search_network_jsb,show_poi_vertical_search,show_poi_vertical_search_collect,vertical_search_single_feedback,show_single_feedback_V2,tt_search_pressed_state,search_rounded_corners_UI_style_optimization,search_aid_feedback,enable_new_poi_card,refactor_search_vertical&surl=https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/8/gecko/resource/fe_search_vertical_lynx/vertical-poi/template.js";
        }
        return new 1BOc(tabName, iLJIILL, strLJIJJ, "a2270.b0055", true, true, true, true, 20, new SearchTabPlayConfig(false, false, false, false), (String) null, (SearchTabApiConfig) null, (List) null, 7168, (DefaultConstructorMarker) null);
    }

    @Override // X.InterfaceC18770Gk8
    public final Class<? extends AbsSearchBaseFragment> LLLLLZIL() {
        return ((Number) 183D.LIZ.getValue()).intValue() == 1 ? SearchPlaceContainerFragment.class : SearchPlaceDynamicTabFragment.class;
    }
}
