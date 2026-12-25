package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubSwitchStruct;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GT2 {
    public String LIZ;
    public String LIZIZ;
    public String LJFF;
    public C19720Glf LJI;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public String LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public SearchResultParam LJIIZILJ;
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public boolean LJII = true;
    public 09hp LJIILIIL = 09hp.DEFAULT;
    public String LJIJ = "";
    public String LJIJI = "";

    public final void LIZ(C0GT1 c0gt1, Fragment fragment, 02LM r10) {
        0CQz r0;
        int i;
        Map<String, String> linkedHashMap;
        Map<String, String> linkedHashMap2;
        Map<String, String> linkedHashMap3;
        0E5r filterOption;
        ResearchFilterStruct researchFilterOption;
        0E5r filterOption2;
        SubFilterOptionStruct categoryOption;
        0E5r filterOption3;
        List<SubSwitchStruct> activitySwitchOption;
        0E5r filterOption4;
        SubFilterOptionStruct sortTypeStruct;
        0E5r filterOption5;
        SubFilterOptionStruct filterByStruct;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r02;
        09i4 r03;
        Map map;
        String captionRating;
        String utmSource;
        String eventKeyword;
        0CR9 r04;
        0CQz r05;
        0CQz r06;
        0CRH r07;
        Map map2;
        0AVw.Companion.getClass();
        0CPg r4 = 0AWM.LJII(fragment, r10);
        String str = (r4 == null || (r07 = r4.searchEventModel) == null || (map2 = r07.extraLogParams) == null) ? null : (String) map2.get("previous_page");
        c0gt1.LJIIZILJ("search_keyword", this.LIZIZ);
        c0gt1.LJIIZILJ("request_id", this.LJFF);
        c0gt1.LJIIZILJ("log_pb", 05qe.LIZ.LIZIZ(this.LJFF));
        c0gt1.LJIIZILJ("impr_id", this.LJFF);
        c0gt1.LJIIZILJ("search_type", this.LIZ);
        C19720Glf c19720Glf = this.LJI;
        c0gt1.LJIJJ(c19720Glf != null ? c19720Glf.getEnterSearchFrom() : null);
        C19720Glf c19720Glf2 = this.LJI;
        c0gt1.LIZLLL((c19720Glf2 == null || !c19720Glf2.isLsStrongIntentEntrance()) ? 0 : 1, "is_vsls_enter_from");
        if (str == null || !03Tx.LIZ(str)) {
            str = (r4 == null || (r0 = r4.searchCommonModel) == null) ? null : r0.previousPage;
        }
        c0gt1.LJIIZILJ("previous_page", str);
        String str2 = (r4 == null || (r06 = r4.searchCommonModel) == null) ? null : r06.takoProcessId;
        if (03Tx.LIZ(str2)) {
            c0gt1.LJ("process_id", str2);
        }
        String str3 = (r4 == null || (r05 = r4.searchCommonModel) == null) ? null : r05.takoMessageId;
        if (03Tx.LIZ(str3)) {
            c0gt1.LJ("message_id", str3);
        }
        c0gt1.LJIIZILJ("group_id", 0ESG.LJIIL());
        c0gt1.LJIIZILJ("author_id", (r4 == null || (r04 = r4.searchVideoModel) == null) ? null : r04.authorId);
        c0gt1.LJIIZILJ("is_success", String.valueOf(this.LJII ? 1 : 0));
        String str4 = 0AoF.LIZ;
        SearchResultParam searchResultParam = this.LJIIZILJ;
        String lastSearchId = searchResultParam != null ? searchResultParam.getLastSearchId() : null;
        if (03Tx.LIZ(lastSearchId)) {
            c0gt1.LJJJJJ(lastSearchId);
        } else if (03Tx.LIZ(str4)) {
            c0gt1.LJJJJJ(str4);
        } else {
            c0gt1.LJJJJJ("");
        }
        SearchResultParam searchResultParam2 = this.LJIIZILJ;
        if (searchResultParam2 != null && (eventKeyword = searchResultParam2.getEventKeyword()) != null && eventKeyword.length() != 0) {
            SearchResultParam searchResultParam3 = this.LJIIZILJ;
            c0gt1.LJIIZILJ("event_keyword", searchResultParam3 != null ? searchResultParam3.getEventKeyword() : null);
            SearchResultParam searchResultParam4 = this.LJIIZILJ;
            if (searchResultParam4 != null) {
                searchResultParam4.setEventKeyword("");
            }
        }
        SearchResultParam searchResultParam5 = this.LJIIZILJ;
        if (searchResultParam5 != null && (utmSource = searchResultParam5.getUtmSource()) != null && utmSource.length() != 0) {
            SearchResultParam searchResultParam6 = this.LJIIZILJ;
            c0gt1.LJIIZILJ("utm_source", searchResultParam6 != null ? searchResultParam6.getUtmSource() : null);
            SearchResultParam searchResultParam7 = this.LJIIZILJ;
            if (searchResultParam7 != null) {
                searchResultParam7.setUtmSource("");
            }
        }
        SearchResultParam searchResultParam8 = this.LJIIZILJ;
        if (03Tx.LIZ(searchResultParam8 != null ? searchResultParam8.getEnterFromSub() : null)) {
            SearchResultParam searchResultParam9 = this.LJIIZILJ;
            String enterFromSub = searchResultParam9 != null ? searchResultParam9.getEnterFromSub() : null;
            if (03Tx.LIZ(enterFromSub)) {
                c0gt1.LJ("enter_from_sub", enterFromSub);
            }
            SearchResultParam searchResultParam10 = this.LJIIZILJ;
            if (searchResultParam10 != null) {
                searchResultParam10.setEnterFromSub("");
            }
        }
        SearchResultParam searchResultParam11 = this.LJIIZILJ;
        if (03Tx.LIZ(searchResultParam11 != null ? searchResultParam11.getCaptionRating() : null)) {
            SearchResultParam searchResultParam12 = this.LJIIZILJ;
            if (searchResultParam12 == null || (captionRating = searchResultParam12.getCaptionRating()) == null) {
                captionRating = "";
            }
            if (03Tx.LIZ(captionRating)) {
                c0gt1.LJ("caption_rating", captionRating);
            }
            SearchResultParam searchResultParam13 = this.LJIIZILJ;
            if (searchResultParam13 != null) {
                searchResultParam13.setCaptionRating("");
            }
        }
        SearchResultParam searchResultParam14 = this.LJIIZILJ;
        int i2 = this.LJIIIIZZ;
        if (!Intrinsics.LJI(this.LIZJ, "tab_search") && 0FNC.LIZ(i2, searchResultParam14) && ((Number) 1BPH.LIZ.getValue()).intValue() >= 1) {
            c0gt1.LJIJJLI("search_recreate_restore");
        } else if (this.LJIILL) {
            c0gt1.LJIJJLI("click_more_general_list");
        } else {
            int i3 = this.LJIIIZ;
            if (i3 == -1 || (i = this.LJIIIIZZ) == -1 || i3 == i) {
                String str5 = this.LJIILJJIL;
                if (str5 == null || str5.length() == 0) {
                    LIZIZ(c0gt1);
                } else {
                    c0gt1.LJIJJLI(this.LJIILJJIL);
                }
            } else {
                c0gt1.LJIJJLI("switch_tab");
                c0gt1.LJ("switch_tab_type", this.LJIILIIL.getValue());
                c0gt1.LJJJI(C0GY6.LIZIZ(this.LJIIIZ));
            }
        }
        if (Intrinsics.LJI(this.LJIIL, "search_interest_card") && fragment != null && (iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(fragment)) != null && (r02 = iSearchContextAbilityLIZIZ.dA1()) != null && (r03 = r02.LIZJ()) != null && (map = r03.LL) != null) {
            ((0Bvt) c0gt1).LJIILLIIL.putAll(map);
        }
        if (Intrinsics.LJI(this.LIZJ, "tab_search") || Intrinsics.LJI(this.LIZJ, "guide_search") || Intrinsics.LJI(this.LIZJ, "guide_search_cancel") || Intrinsics.LJI(this.LIZJ, "correct_word")) {
            c0gt1.LJIJJLI(this.LIZJ);
            SearchResultParam searchResultParam15 = this.LJIIZILJ;
            if (searchResultParam15 == null || (filterOption5 = searchResultParam15.getFilterOption()) == null || (filterByStruct = filterOption5.getFilterByStruct()) == null || (linkedHashMap = filterByStruct.getLogInfo()) == null) {
                linkedHashMap = new LinkedHashMap<>();
            }
            c0gt1.LIZIZ(linkedHashMap);
            SearchResultParam searchResultParam16 = this.LJIIZILJ;
            if (searchResultParam16 == null || (filterOption4 = searchResultParam16.getFilterOption()) == null || (sortTypeStruct = filterOption4.getSortTypeStruct()) == null || (linkedHashMap2 = sortTypeStruct.getLogInfo()) == null) {
                linkedHashMap2 = new LinkedHashMap<>();
            }
            c0gt1.LIZIZ(linkedHashMap2);
            SearchResultParam searchResultParam17 = this.LJIIZILJ;
            if (searchResultParam17 != null && (filterOption3 = searchResultParam17.getFilterOption()) != null && (activitySwitchOption = filterOption3.getActivitySwitchOption()) != null) {
                for (SubSwitchStruct subSwitchStruct : activitySwitchOption) {
                    String logInfo = subSwitchStruct.getLogInfo();
                    if (logInfo == null) {
                        logInfo = "";
                    }
                    c0gt1.LIZLLL(subSwitchStruct.isSelected() ? 1 : 0, logInfo);
                }
            }
            SearchResultParam searchResultParam18 = this.LJIIZILJ;
            if (searchResultParam18 == null || (filterOption2 = searchResultParam18.getFilterOption()) == null || (categoryOption = filterOption2.getCategoryOption()) == null || (linkedHashMap3 = categoryOption.getLogInfo()) == null) {
                linkedHashMap3 = new LinkedHashMap<>();
            }
            c0gt1.LIZIZ(linkedHashMap3);
            SearchResultParam searchResultParam19 = this.LJIIZILJ;
            if (searchResultParam19 != null && (filterOption = searchResultParam19.getFilterOption()) != null && (researchFilterOption = filterOption.getResearchFilterOption()) != null) {
                c0gt1.LJ("filter_option_exposed", researchFilterOption.getLogInfo());
            }
        }
        if (Intrinsics.LJI(this.LIZJ, "search_sug") && Intrinsics.LJI(this.LJIIL, "search_sug")) {
            c0gt1.LJIIZILJ("sug_type", this.LJIIJ);
        }
        if (r10 != null) {
            SearchHubVM searchHubVM = (SearchHubVM) 0DQ7.LIZIZ(fragment, r10).get(SearchHubVM.class);
            0UkS r2 = searchHubVM.LLJJIJIIJIL;
            if (r2 != null) {
                c0gt1.LJ("entity_id", String.valueOf(r2.LIZ));
                c0gt1.LJ("entity_keyword", r2.LIZIZ);
                searchHubVM.LLJJIJIIJIL = null;
            }
            Map map3 = (Map) searchHubVM.LLJJIJI.getValue();
            if (map3 != null) {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry : map3.entrySet()) {
                    if (!Intrinsics.LJI(entry.getKey(), "entity_index")) {
                        linkedHashMap4.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
                    c0gt1.LJ((String) entry2.getKey(), entry2.getValue().toString());
                }
            }
            searchHubVM.LLJJIJI.postValue((Object) null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r2.equals("recom_search") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r2.equals("related_search_keyword") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        if (r2.equals("search_sug") == false) goto L4;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0006. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C0GT1 r4) {
        /*
            r3 = this;
            java.lang.String r2 = r3.LIZJ
            int r0 = r2.hashCode()
            switch(r0) {
                case -1816950631: goto L19;
                case -1191929626: goto L22;
                case -710131922: goto L2c;
                case 3452698: goto L36;
                default: goto L9;
            }
        L9:
            java.lang.String r1 = r3.LIZJ
        Lb:
            if (r1 == 0) goto L13
        Ld:
            int r0 = r1.length()
            if (r0 != 0) goto L15
        L13:
            java.lang.String r1 = r3.LJIIL
        L15:
            r4.LJIJJLI(r1)
            return
        L19:
            java.lang.String r1 = "recom_search"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Ld
            goto L9
        L22:
            java.lang.String r1 = "related_search_keyword"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Ld
            goto L9
        L2c:
            java.lang.String r1 = "search_sug"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto Ld
            goto L9
        L36:
            java.lang.String r0 = "push"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            java.lang.String r1 = r3.LJIIL
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GT2.LIZIZ(X.0GT1):void");
    }
}
