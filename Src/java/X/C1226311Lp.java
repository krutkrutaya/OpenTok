package X;

import androidx.fragment.app.Fragment;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;
import com.ss.android.ugc.aweme.slash.data.PageInfo;

/* renamed from: X.11Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1226311Lp {
    public static final C1226311Lp LIZ = new C1226311Lp();

    public static String LIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
            String strLJIJJ = kVarLJJIIJ.LJIJJ();
            if (strLJIJJ.length() > 0) {
                return strLJIJJ;
            }
        }
        return null;
    }

    public static void LIZIZ(Fragment fragment, C1288511dz c1288511dz) {
        C11KI c11ki;
        PageInfo pageInfoYz1;
        k kVar;
        String str;
        String str2;
        String str3;
        n nVarLIZLLL;
        if (03Tx.LIZ(c1288511dz.LJIIZILJ) && 03Tx.LIZ(c1288511dz.LJIJ) && 03Tx.LIZ(c1288511dz.LJIJI)) {
            return;
        }
        while (true) {
            if (fragment == null) {
                c11ki = null;
                break;
            } else {
                if (fragment instanceof PoiUgcLandingSlashFragment) {
                    c11ki = (C11KI) fragment;
                    break;
                }
                fragment = fragment.getParentFragment();
            }
        }
        if (!(c11ki instanceof C11KI) || c11ki == null || (pageInfoYz1 = c11ki.Yz1()) == null || (kVar = pageInfoYz1.data) == null || !(kVar instanceof n)) {
            return;
        }
        n nVarLJIILL = kVar.LJIILL();
        String strLIZJ = LIZJ(nVarLJIILL.LJJIIJ("post_review_entrance"));
        String strLIZ = LIZ(nVarLJIILL, "poi_name");
        String strLIZ2 = LIZ(nVarLJIILL, "collect_info");
        n nVarLIZLLL2 = LIZLLL(nVarLJIILL, "poi_ugc_detail_page_group");
        n nVarLIZLLL3 = nVarLIZLLL2 != null ? LIZLLL(nVarLIZLLL2, "detail_page") : null;
        if (strLIZ == null) {
            strLIZ = nVarLIZLLL3 != null ? LIZ(nVarLIZLLL3, "poi_name") : null;
        }
        if (strLIZ2 == null) {
            strLIZ2 = nVarLIZLLL3 != null ? LIZ(nVarLIZLLL3, "collect_info") : null;
        }
        if (strLIZJ == null) {
            strLIZJ = LIZJ((nVarLIZLLL3 == null || (nVarLIZLLL = LIZLLL(nVarLIZLLL3, "ugc_group")) == null) ? null : nVarLIZLLL.LJJIIJ("post_review_entrance"));
            if (strLIZJ == null) {
                strLIZJ = LIZJ(nVarLIZLLL3 != null ? nVarLIZLLL3.LJJIIJ("post_review_entrance") : null);
                if (strLIZJ == null && (strLIZJ = LIZ(nVarLJIILL, "eligible_extra_info_str")) == null && (strLIZJ = LIZ(nVarLJIILL, "review_config")) == null && strLIZ == null && strLIZ2 == null) {
                    return;
                }
            }
        }
        C1226411Lq c1226411Lq = new C1226411Lq(strLIZJ, strLIZ, strLIZ2);
        if (!03Tx.LIZ(c1288511dz.LJIIZILJ) && (str3 = c1226411Lq.LIZ) != null) {
            c1288511dz.LJIIZILJ = str3;
        }
        if (!03Tx.LIZ(c1288511dz.LJIJ) && (str2 = c1226411Lq.LIZIZ) != null) {
            c1288511dz.LJIJ = str2;
        }
        if (03Tx.LIZ(c1288511dz.LJIJI) || (str = c1226411Lq.LIZJ) == null) {
            return;
        }
        c1288511dz.LJIJI = str;
    }

    public static String LIZJ(k kVar) {
        if (kVar == null || !(kVar instanceof n)) {
            return null;
        }
        return LIZ(kVar.LJIILL(), "eligible_extra_info_str");
    }

    public static n LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return null;
        }
        return kVarLJJIIJ.LJIILL();
    }

    public static String LJ(Fragment fragment, C1288511dz c1288511dz) {
        PoiCommonMobParams poiCommonMobParamsLJ;
        PoiGeneralCommonParams poiGeneralCommonParams;
        String str;
        LIZIZ(fragment, c1288511dz);
        String str2 = c1288511dz.LJIJI;
        if (str2 != null && str2.length() > 0) {
            return str2;
        }
        if (fragment == null || (poiCommonMobParamsLJ = AnonymousClass1125.LJ(04aU.LJFF(fragment, (String) null))) == null || (poiGeneralCommonParams = poiCommonMobParamsLJ.getPoiGeneralCommonParams()) == null || (str = poiGeneralCommonParams.collectInfo) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
