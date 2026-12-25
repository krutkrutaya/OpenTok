package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubSwitchStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchBottomSheetFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13390GbS {
    public final String LIZ;
    public final 04J8 LIZIZ;
    public final 02LM LIZJ;
    public final C0GVC LIZLLL;
    public final 02zH LJ = 0BpF.LIZ(new C14140Gcf(this));

    public C13390GbS(String str, 04J8 r3, 02LM r4, C0GVC c0gvc) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = c0gvc;
    }

    public static void LIZ(0E5r r4, Map map) {
        Map<String, String> linkedHashMap;
        Map<String, String> linkedHashMap2;
        Map<String, String> linkedHashMap3;
        Map<String, String> linkedHashMap4;
        Map<String, String> linkedHashMap5;
        Map<String, String> linkedHashMap6;
        Map<String, String> linkedHashMap7;
        if (map == null || map.isEmpty()) {
            return;
        }
        1cHk r3 = new 1cHk();
        ((0Bvt) r3).LJIILLIIL.putAll(map);
        SubFilterOptionStruct filterByStruct = r4.getFilterByStruct();
        if (filterByStruct == null || (linkedHashMap = filterByStruct.getLogInfo()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap);
        SubFilterOptionStruct videoDurationOption = r4.getVideoDurationOption();
        if (videoDurationOption == null || (linkedHashMap2 = videoDurationOption.getLogInfo()) == null) {
            linkedHashMap2 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap2);
        SubFilterOptionStruct categoryOption = r4.getCategoryOption();
        if (categoryOption == null || (linkedHashMap3 = categoryOption.getLogInfo()) == null) {
            linkedHashMap3 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap3);
        SubFilterOptionStruct sortTypeStruct = r4.getSortTypeStruct();
        if (sortTypeStruct == null || (linkedHashMap4 = sortTypeStruct.getLogInfo()) == null) {
            linkedHashMap4 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap4);
        SubFilterOptionStruct followerNumberOption = r4.getFollowerNumberOption();
        if (followerNumberOption == null || (linkedHashMap5 = followerNumberOption.getLogInfo()) == null) {
            linkedHashMap5 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap5);
        SubFilterOptionStruct profilesTypesOption = r4.getProfilesTypesOption();
        if (profilesTypesOption == null || (linkedHashMap6 = profilesTypesOption.getLogInfo()) == null) {
            linkedHashMap6 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap6);
        SubFilterOptionStruct otherPreferencesOption = r4.getOtherPreferencesOption();
        if (otherPreferencesOption == null || (linkedHashMap7 = otherPreferencesOption.getLogInfo()) == null) {
            linkedHashMap7 = new LinkedHashMap<>();
        }
        ((0Bvt) r3).LJIILLIIL.putAll(linkedHashMap7);
        List<SubSwitchStruct> activitySwitchOption = r4.getActivitySwitchOption();
        if (activitySwitchOption != null) {
            for (SubSwitchStruct subSwitchStruct : activitySwitchOption) {
                r3.LJ(subSwitchStruct.getLogInfo(), subSwitchStruct.isSelected() ? "1" : "0");
            }
        }
        r3.LJIILJJIL();
    }

    public static void LIZIZ(String str, Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        1cHi r2 = new 1cHi();
        ((0Bvt) r2).LJIILLIIL.putAll(map);
        r2.LJIIZILJ("filter_type", "by_all");
        r2.LJFF("button_type", str, 095m.LIZ);
        r2.LJIILJJIL();
    }

    public final void LIZJ() {
        Integer numLJJIJ = SAFHelper.LJJIJ(this.LIZIZ, this.LIZJ);
        0Pbf.LIZ.remove(0Pbf.LIZIZ(numLJJIJ != null ? numLJJIJ.intValue() : -1, this.LIZ));
        OptionConfigParams optionConfigParams = (OptionConfigParams) this.LJ.getValue();
        if (optionConfigParams != null) {
            optionConfigParams.LIZ();
        }
    }

    public final void LIZLLL(Fragment fragment, String str, Map map) {
        02LM r4 = this.LIZJ;
        if (r4 == null) {
            return;
        }
        if (Intrinsics.LJI(this.LIZ, 0Cc6.TOP.getTabName()) && 0P92.LIZ()) {
            C0GXP c0gxpLIZ = 13bB.LIZ(fragment, this.LIZJ);
            if (c0gxpLIZ != null && c0gxpLIZ.lS()) {
                c0gxpLIZ.a6(true);
                return;
            }
            C0GVC c0gvc = this.LIZLLL;
            if (c0gxpLIZ != null && c0gvc != null && c0gxpLIZ.ZJ(new 0REU(this.LIZ, map, c0gvc, this, str))) {
                LIZIZ(str, map);
                return;
            }
        }
        SearchBottomSheetFragment searchBottomSheetFragment = new SearchBottomSheetFragment();
        searchBottomSheetFragment.LLJJJIL = this.LIZLLL;
        searchBottomSheetFragment.LLJJJJ = this;
        searchBottomSheetFragment.LLJJJ = this.LIZ;
        searchBottomSheetFragment.LLJJIJIL = map;
        SearchStateViewModel searchStateViewModel = 0DQ7.LIZIZ(fragment, r4).get(SearchStateViewModel.class);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = searchBottomSheetFragment;
        r1.LJIIL(1);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new 155n(searchStateViewModel);
        ((BaseSheet) tuxSheet).LL = new 1BP0(this, map);
        FragmentManager fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(fragment, this.LIZJ);
        if (fragmentManagerLJIILJJIL != null) {
            tuxSheet.show(fragmentManagerLJIILJJIL, "searchBottomSheetFragmentV2");
        }
        searchStateViewModel.setShowingFilters(true);
        LIZIZ("open_filter", map);
    }
}
