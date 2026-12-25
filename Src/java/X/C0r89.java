package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.RichHisInfo;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.config.NewPostLimitConfig;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.ui.HistoryLiveLottieDrawable;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R89 extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLLII = 0;
    public final int LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 08X6 LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final LinearLayout LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final TuxIconDrawable LLJLILLLLZIIL;
    public final TuxIconDrawable LLJLL;
    public final HistoryLiveLottieDrawable LLJLLIL;
    public InterfaceC96310CTb LLJLLL;
    public boolean LLJZ;
    public C00I3 LLJZIJLIL;
    public boolean LLL;
    public SearchHistory LLLF;
    public long LLLFF;
    public String LLLFFI;
    public 040a LLLFZ;
    public boolean LLLI;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0R89(final android.view.View r6) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R89.<init>(android.view.View):void");
    }

    public static final void n6(int i, View view) {
        if (view != null) {
            0GSZ.LIZLLL(view, new 0dWa(i, view));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.search.model.SearchHistory r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.Boolean r20) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R89.g6(com.ss.android.ugc.aweme.search.model.SearchHistory, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean):void");
    }

    public final int h6() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final void i6(String str, String str2, boolean z) {
        HashMap<String, String> map;
        String strLIZ;
        SearchHistory searchHistory;
        Integer numLIZ;
        SearchHistory searchHistory2;
        HashMap<Integer, Boolean> map2;
        Boolean bool;
        RichHisInfo richHisInfo;
        String str3;
        Fragment fragmentLIZ = 06z7.LIZ(this.itemView);
        Context context = this.itemView.getContext();
        String strLIZJ = null;
        if (!C0RAV.LIZ() || (searchHistory2 = this.LLLF) == null) {
            map = null;
        } else {
            View view = this.itemView;
            Integer numLJJIJIIJI = SAFHelper.LJJIJIIJI(04Ae.LIZ(view.getContext()), view);
            Integer numValueOf = Integer.valueOf(numLJJIJIIJI != null ? numLJJIJIIJI.intValue() : 0);
            map = (!0P3Q.LIZ || (map2 = searchHistory2.LIZIZ) == null || searchHistory2.LIZJ == null || (((bool = map2.get(numValueOf)) == null || !bool.booleanValue()) && ((richHisInfo = searchHistory2.LIZJ.get(numValueOf)) == null || (Objects.equals(richHisInfo.iconType, searchHistory2.historySearchIntentType) && (!C0RBG.LIZ(searchHistory2.keyword) || (str3 = richHisInfo.subTitle) == null || str3.isEmpty()))))) ? searchHistory2.searchExtraParams : null;
        }
        if (C0RAV.LIZ()) {
            SearchHistory searchHistory3 = this.LLLF;
            View view2 = this.itemView;
            if (searchHistory3 != null) {
                Integer numLJJIJIIJI2 = SAFHelper.LJJIJIIJI(04Ae.LIZ(view2.getContext()), view2);
                numLIZ = searchHistory3.LIZ(Integer.valueOf(numLJJIJIIJI2 != null ? numLJJIJIIJI2.intValue() : 0));
            } else {
                numLIZ = null;
            }
            strLIZ = C149950RAb.LIZ(numLIZ, 0Dkl.LIZIZ(view2));
        } else {
            strLIZ = null;
        }
        if (C149420R8a.LIZ() && (searchHistory = this.LLLF) != null) {
            strLIZJ = searchHistory.LIZJ(Integer.valueOf(h6()));
        }
        0GXa.LIZJ(fragmentLIZ, context, str, str2, z, false, map, strLIZ, strLIZJ, l6(), 32);
    }

    public final int j6() {
        C00I3 c00i3 = this.LLJZIJLIL;
        return c00i3 != null ? c00i3.LLILLJJLI(getLayoutPosition()) : getLayoutPosition();
    }

    public final String l6() {
        if (((Boolean) C149560R8o.LIZJ.getValue()).booleanValue()) {
            return this.LLLI ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        }
        return null;
    }

    public final void m6() {
        RichHisInfo richHisInfo;
        String str;
        if (!this.LLJZ) {
            Map map = 0P4S.LIZ;
            SearchHistory searchHistory = this.LLLF;
            if (searchHistory == null || (str = searchHistory.keyword) == null) {
                str = "";
            }
            0P4S.LIZLLL(Integer.valueOf(getLayoutPosition()), str);
        }
        SearchHistory searchHistory2 = this.LLLF;
        if (searchHistory2 == null) {
            return;
        }
        String str2 = searchHistory2.musicId;
        boolean z = true;
        if (str2 == null || str2.length() == 0) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LLLFF, "search_history", false);
        }
        String string = UUID.randomUUID().toString();
        if (!03Tx.LIZ(str2)) {
            i6(string, searchHistory2.keyword, false);
        } else if (Intrinsics.LJI(str2, this.LLJJIJIL)) {
            SAFHelper.LIZJ(06z7.LIZ(this.itemView), 0GSZ.LIZIZ(this.itemView));
        } else {
            String string2 = UUID.randomUUID().toString();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.itemView.getContext(), "//music/detail");
            smartRouteBuildRoute.withParam("id", str2);
            smartRouteBuildRoute.withParam("extra_music_from", "search_keyword_page");
            smartRouteBuildRoute.withParam("enter_method", "click_search_history");
            smartRouteBuildRoute.withParam("previous_search_query", 0q98.LIZ(searchHistory2.keyword));
            smartRouteBuildRoute.withParam("process_id", string2);
            smartRouteBuildRoute.withParam("send_enter_mob", true);
            smartRouteBuildRoute.open(0, 1BLU.LL);
        }
        String str3 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL;
        String str5 = searchHistory2.keyword;
        if (str5 == null) {
            str5 = "";
        }
        Integer numValueOf = Integer.valueOf(j6());
        String strLIZ = C149940RAa.LIZ(searchHistory2, this.itemView);
        String str6 = searchHistory2.enterMethod;
        Long lValueOf = Long.valueOf(searchHistory2.timestamp);
        boolean z2 = searchHistory2.musicId != null;
        j6();
        String str7 = searchHistory2.musicId;
        String str8 = str7 != null ? str7 : "";
        String str9 = searchHistory2.isOriginalMusic ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        boolean z3 = !searchHistory2.LIZIZ();
        String str10 = this.LLLFFI;
        String strLIZJ = searchHistory2.LIZJ(Integer.valueOf(h6()));
        String str11 = null;
        0Glf r30 = 0Dkl.LIZIZ(this.itemView);
        String strL6 = l6();
        C00I3 c00i3 = this.LLJZIJLIL;
        Integer num = null;
        0GYN.LIZLLL(str3, str4, "click", str5, numValueOf, string, strLIZ, str6, lValueOf, z2, str8, str9, false, z3, str10, strLIZJ, false, (String) null, (String) null, (String) null, (String) null, (String) null, r30, strL6, c00i3 != null ? c00i3.LLJJIJIL(getLayoutPosition()) : null, 8265728);
        if (C149560R8o.LIZ()) {
            RichHisInfo richHisInfo2 = searchHistory2.LIZJ.get(Integer.valueOf(h6()));
            if (richHisInfo2 != null && C0RBG.LIZ(searchHistory2.keyword)) {
                str11 = richHisInfo2.subTitle;
            }
            if (!03Tx.LIZ(str11)) {
                z = false;
            }
        }
        if (C149420R8a.LIZ() && z) {
            String str12 = searchHistory2.keyword;
            Integer numValueOf2 = Integer.valueOf(h6());
            HashMap<Integer, RichHisInfo> map2 = searchHistory2.LIZJ;
            if (map2 != null && numValueOf2 != null && (richHisInfo = map2.get(numValueOf2)) != null) {
                num = richHisInfo.subTitleExit;
            }
            NewPostLimitConfig newPostLimitConfig = C0RBG.LIZ;
            if (str12 != null) {
                if (C149560R8o.LIZ() && num != null && num.intValue() == 2) {
                    return;
                }
                C0RBG.LIZJ.add(str12);
            }
        }
    }
}
