package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInServiceKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Geo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15470Geo {
    public static final C15470Geo LIZ = new C15470Geo();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, TakoSearchCarryInItem>> LIZIZ;

    static {
        new ConcurrentHashMap();
        LIZIZ = new ConcurrentHashMap<>();
    }

    public static TakoSearchCarryInItem LIZ(String str, String str2, String str3) {
        ConcurrentHashMap<String, TakoSearchCarryInItem> concurrentHashMap;
        if (!Intrinsics.LJI(str2, 0Cc6.TOP.getTabName())) {
            return null;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, TakoSearchCarryInItem>> concurrentHashMap2 = LIZIZ;
        if (!concurrentHashMap2.containsKey(str) || (concurrentHashMap = concurrentHashMap2.get(str)) == null) {
            return null;
        }
        if (str3 == null) {
            str3 = "default_doc_id";
        }
        return concurrentHashMap.get(str3);
    }

    public static final void LIZJ(03G6 r6, boolean z, View view, Rect rect) {
        if (z) {
            View childAt = r6.getChildAt(0);
            if (childAt != null) {
                childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), view.getWidth(), childAt.getPaddingBottom());
            }
            rect.set(0, 0, r6.getWidth() - view.getWidth(), r6.getHeight());
        } else {
            View childAt2 = r6.getChildAt(0);
            if (childAt2 != null) {
                childAt2.setPadding(view.getWidth(), childAt2.getPaddingTop(), childAt2.getPaddingRight(), childAt2.getPaddingBottom());
            }
            rect.set(view.getWidth(), 0, r6.getWidth(), r6.getHeight());
        }
        r6.setClipBounds(rect);
    }

    public static void LJFF(Fragment fragment, 02LM r5, String str) {
        05Kr r3 = new 05Kr();
        r3.element = true;
        SearchStateViewModel searchStateViewModel = 0DQ7.LIZIZ(fragment, r5).get(SearchStateViewModel.class);
        searchStateViewModel.searchState.observe(SAFHelper.LJJIIJZLJL(fragment, r5), new 0RN1(str, r3));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(android.widget.FrameLayout r12, com.ss.android.ugc.aweme.search.model.SearchResultParam r13, java.lang.Boolean r14, java.lang.Integer r15) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15470Geo.LJI(android.widget.FrameLayout, com.ss.android.ugc.aweme.search.model.SearchResultParam, java.lang.Boolean, java.lang.Integer):void");
    }

    public static final void LJII(View view, 03G6 r5, 0RDd r6) {
        HorizontalScrollView horizontalScrollView;
        if (view == null || r5 == null || r6 == null || (horizontalScrollView = (HorizontalScrollView) view.findViewById(2131395799)) == null) {
            return;
        }
        if (((Boolean) C26570Gwi.LIZ.getValue()).booleanValue()) {
            Object tag = horizontalScrollView.getTag(2131395799);
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(tag, bool)) {
                return;
            } else {
                horizontalScrollView.setTag(2131395799, bool);
            }
        }
        r6.addOnPageChangeListener(new 0f9Y(r5, horizontalScrollView));
    }

    public static void LJIIIIZZ(SearchMixFeed searchMixFeed, String str) {
        TakoSearchCarryInItem takoSearchCarryInItemLIZ = C16610Gge.LIZ(searchMixFeed);
        if (takoSearchCarryInItemLIZ != null) {
            ConcurrentHashMap<String, ConcurrentHashMap<String, TakoSearchCarryInItem>> concurrentHashMap = LIZIZ;
            ConcurrentHashMap<String, TakoSearchCarryInItem> concurrentHashMap2 = concurrentHashMap.get(str);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap<>();
            }
            String providerDocIdStr = searchMixFeed.getProviderDocIdStr();
            if (providerDocIdStr != null) {
                concurrentHashMap2.put(providerDocIdStr, takoSearchCarryInItemLIZ);
            }
            concurrentHashMap2.put("default_doc_id", takoSearchCarryInItemLIZ);
            concurrentHashMap.put(str, concurrentHashMap2);
        }
    }

    public final void LIZLLL(View view, SearchResultParam searchResultParam, Context context, String str, String str2) {
        String strLJI;
        Fragment fragmentLIZ;
        SearchContainerFragment searchContainerFragment;
        SearchJediMixFeedFragment searchJediMixFeedFragment;
        C13200Gb9 c13200Gb9M10;
        List items;
        C19720Glf searchEnterParam;
        ISearchContainerPageAbility iSearchContainerPageAbility;
        List<Map<String, Object>> listDD0;
        String groupId = null;
        if (view == null || (iSearchContainerPageAbility = (ISearchContainerPageAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ISearchContainerPageAbility.class, (String) null)) == null || (listDD0 = iSearchContainerPageAbility.DD0()) == null) {
            strLJI = null;
        } else {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(listDD0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        09hi r4 = 09Bo.LJI().jj2().LIZJ();
        String keyword = r4.LLJJJJLIIL;
        if (!(!c0.LJJJJJ(keyword)) || keyword == null) {
            keyword = searchResultParam != null ? searchResultParam.getKeyword() : null;
        }
        String strLJIILLIIL = 0Dj4.LJIILLIIL(r4.LL);
        String str3 = r4.LLJJIJIIJIL;
        getClass();
        LIZ(str3, strLJIILLIIL, "default_doc_id");
        1A5p r3 = 1A5p.LIZ;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null) {
            groupId = searchEnterParam.getGroupId();
        }
        19wt.LIZ.getClass();
        boolean zLIZ = 19wt.LIZ();
        r3.getClass();
        String strLIZ = 1A5p.LIZ(keyword, groupId, zLIZ);
        1BFM r32 = new 1BFM();
        r32.LJIJJ(04H4.LIZIZ.LJLI());
        r32.LJJIJ(r4.LLJJIJIIJIL);
        r32.LJJIJIIJI(keyword);
        r32.LJJIJIL(strLJIILLIIL);
        r32.LJIIZILJ("entrance_type", str);
        r32.LJIIZILJ("icon_state", str2 == null ? "origin" : str2);
        r32.LJIL(09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        r32.LJIILJJIL();
        02zH r7 = 0P3E.LIZ;
        if (((Boolean) r7.getValue()).booleanValue() && Intrinsics.LJI(strLJIILLIIL, 0Cc6.TOP.getTabName()) && context != null && keyword != null && !c0.LJJJJJ(keyword)) {
            1AjD r19 = new 1AjD(context, str, jCurrentTimeMillis, r4, keyword);
            if (((Boolean) r7.getValue()).booleanValue() && (fragmentLIZ = 06z7.LIZ(view)) != null) {
                while (true) {
                    if (fragmentLIZ instanceof SearchContainerFragment) {
                        searchContainerFragment = (SearchContainerFragment) fragmentLIZ;
                        if (searchContainerFragment != null) {
                            break;
                        }
                    } else {
                        if (fragmentLIZ.isAdded()) {
                            List listLJJLIIIJLJLI = fragmentLIZ.getChildFragmentManager().LJJLIIIJLJLI();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listLJJLIIIJLJLI) {
                                if (obj instanceof SearchContainerFragment) {
                                    arrayList.add(obj);
                                }
                            }
                            SearchContainerFragment searchContainerFragment2 = (SearchContainerFragment) 03SI.LJJLIIIIJ(arrayList);
                            if (searchContainerFragment2 != null) {
                                searchContainerFragment = searchContainerFragment2;
                                break;
                            }
                        }
                        fragmentLIZ = fragmentLIZ.getParentFragment();
                        if (fragmentLIZ == null) {
                            break;
                        }
                    }
                }
                AbsSearchBaseFragment absSearchBaseFragmentOY = searchContainerFragment.OY();
                if ((absSearchBaseFragmentOY instanceof SearchJediMixFeedFragment) && (searchJediMixFeedFragment = (SearchJediMixFeedFragment) absSearchBaseFragmentOY) != null && (c13200Gb9M10 = searchJediMixFeedFragment.M10(false)) != null && (items = c13200Gb9M10.getItems()) != null && !items.isEmpty() && ITop1TabTakoCarryInServiceKt.getTop1TabTakoCarryInService().openFirstCarryIn((1AjE) r19.invoke(new ArrayList(items)))) {
                    return;
                }
            }
        }
        String strLJLI = 04H4.LIZIZ.LJLI();
        String str4 = r4.LLJJIJIIJIL;
        if (context != null) {
            1A0d.LIZ(strLJLI, str, new 1A0c(keyword, str, jCurrentTimeMillis, strLJI, str4, strLIZ, strLJIILLIIL, str2)).LIZJ(context);
        }
    }
}
