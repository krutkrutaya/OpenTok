package com.ss.android.ugc.aweme.search.ecommerce;

import X.02LM;
import X.03hx;
import X.0CPg;
import X.0CQp;
import X.0CsN;
import X.0DQ7;
import X.0Dj4;
import X.0ESG;
import X.0FiN;
import X.0FiO;
import X.0FiP;
import X.0GTC;
import X.0GTF;
import X.0GY6;
import X.0GZi;
import X.0Giz;
import X.0GjJ;
import X.0Nqt;
import X.0R7r;
import X.0R8h;
import X.C345907Az;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchMiddleForEcService implements ISearchMiddleForECService {
    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LIZ(int i) {
        return 0Dj4.LJIILIIL(i);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LIZIZ(String str) {
        Map map = 0ESG.LIZ;
        0ESG.LJ.add(str);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LIZJ() {
        0R7r.LJIIIIZZ(5);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LIZLLL(int i, String str, String str2) {
        List list;
        0Nqt r0 = (0Nqt) ((LinkedHashMap) 0ESG.LIZ).get(str);
        if (r0 == null || (list = r0.LJFF) == null) {
            return;
        }
        list.add(new Pair(Integer.valueOf(i), str2));
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJ() {
        if (0R8h.LIZ == 0) {
            0R8h.LIZ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJFF() {
        0ESG.LJ();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJI(String str) {
        0ESG.LJIIIIZZ(str, true);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final 0FiN LJII(Fragment fragment, 02LM r4) {
        return 0DQ7.LIZIZ(fragment, r4).get(SearchStartViewModel.class).LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIIIIZZ(List<String> list) {
        0ESG.LIZLLL.add(list);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJIIIZ(int i) {
        return 0GY6.LIZLLL(i);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIIJ(List<String> list) {
        0ESG.LIZJ.add(list);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJIIJJI(String str, String str2) {
        return 0ESG.LJIIJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJIIL(String str, String str2) {
        return 0ESG.LJIIJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIILIIL(View view, 02LM r4) {
        new 0CsN(0CQp.LIZLLL(view), r4).LJI("sug");
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIILJJIL(String str) {
        List list;
        Map map = 0ESG.LIZ;
        0Nqt r0 = (0Nqt) ((LinkedHashMap) 0ESG.LIZ).get(str);
        if (r0 == null || (list = r0.LJFF) == null) {
            return;
        }
        list.clear();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIILL() {
        0R8h.LIZIZ().LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIILLIIL() {
        0ESG.LJI = true;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final boolean LJIIZILJ(02LM r2) {
        return SAFHelper.LJJJJJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIJ() {
        0R8h.LIZ = 0L;
        0R8h.LIZIZ = 0L;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final int LJIJI(0CPg r2) {
        return new 0CsN(r2).LJFF() ? 1 : 0;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final 0Giz LJIJJ(0CPg r2) {
        return new 0CsN(r2).LIZLLL().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final HashMap<String, Long> LJIJJLI(View view, 02LM r4) {
        Fragment fragmentLJJIIZ = SAFHelper.LJJIIZ(view, r4);
        return fragmentLJJIIZ instanceof SearchRootFragment ? 0DQ7.LIZIZ(fragmentLJJIIZ, r4).get(SearchStartViewModel.class).LLLIIIL : new HashMap<>();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJIL(String str) {
        0Nqt r2 = (0Nqt) ((LinkedHashMap) 0ESG.LIZ).get(str);
        if (r2 != null) {
            r2.LJIIZILJ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJJ() {
        return 0ESG.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final int LJJI(String str) {
        return 0Dj4.LJIIJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final 0FiP LJJIFFI(Fragment fragment, 02LM r4) {
        return 0DQ7.LIZIZ(fragment, r4).get(SearchStartViewModel.class).LLLF;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJJII(int i) {
        return 0GY6.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final 0GTF LJJIII(Fragment fragment, 02LM r4) {
        return 0DQ7.LIZIZ(fragment, r4).get(SearchStartViewModel.class).LLLII;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJJIIJ(int i) {
        return 0GY6.LJ(i);
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJJIIJZLJL() {
        return 0ESG.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final 0FiO LJJIIZ(Fragment fragment, 02LM r4) {
        return 0DQ7.LIZIZ(fragment, r4).get(SearchStartViewModel.class).LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJJIIZI(SearchResultParam searchResultParam) {
        C345907Az.LIZ(new 0GZi(searchResultParam));
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final void LJJIJ(String str, Map<String, ? extends Object> map) {
        if (map != null) {
            C345907Az.LIZ(new 0GTC(0Dj4.LJIIJ(str), map));
        } else {
            C345907Az.LIZ(new 0GTC(0Dj4.LJIIJ(str)));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService
    public final String LJJIJIIJI(0CPg r4) {
        0GjJ r2 = new 0CsN(r4).LJ().LIZIZ();
        Map map = r2.LIZIZ;
        return (map == null || map.isEmpty()) ? "[]" : GsonProtectorUtils.toJson(03hx.LIZ().getGson(), r2.LIZIZ);
    }
}
