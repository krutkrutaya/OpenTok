package com.ss.android.ugc.aweme.poi.search.item;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zz;
import X.039z;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0d7E;
import X.AnonymousClass1216;
import X.AnonymousClass1225;
import X.AnonymousClass1231;
import X.C122G;
import X.C122P;
import X.C123Q;
import X.C1476912Jz;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.tracker.event.EventParamsProtocol;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.eventtrack.IPoiSearchProvider;
import com.ss.android.ugc.aweme.poi.search.eventtrack.event.SearchPoiShowAlEvent;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellLeft;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchCellLeft extends PowerCell<C122P> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public SmartImageView LLJJJIL;
    public View LLJJJJ;
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(429), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final PoiSearchVM g6() {
        return (PoiSearchVM) this.LLJJJJJIL.getValue();
    }

    public final void onBindItemView(07QX r7) {
        String str;
        String str2;
        String str3;
        C122P c122p = (C122P) r7;
        super.onBindItemView(c122p);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchCellLeft ");
        PoiData poiData = c122p.LL;
        sbLIZ.append(poiData != null ? poiData.name : null);
        02y4.LIZIZ(sbLIZ);
        View view = this.LLJJJ;
        SmartImageView smartImageView = this.LLJJJIL;
        View view2 = this.LLJJJJ;
        PoiData poiData2 = c122p.LL;
        0d7E.LIZ(view, smartImageView, view2, poiData2 != null ? poiData2.poiCoverImageUrl : null);
        039z r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367044);
        PoiSearchVM poiSearchVMG6 = g6();
        PoiData poiData3 = c122p.LL;
        String str4 = poiData3 != null ? poiData3.poiId : null;
        C122G c122g = c122p.LLJJIJIL;
        AnonymousClass1225.LIZ(r3, poiSearchVMG6, str4, c122g != null ? c122g.LIZJ : null);
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        PoiSearchVM poiSearchVMG62 = g6();
        PoiData poiData4 = c122p.LL;
        AnonymousClass1216.LIZ(view3, poiSearchVMG62, poiData4 != null ? poiData4.poiId : null);
        PoiData poiData5 = c122p.LL;
        if (poiData5 == null || (str3 = poiData5.name) == null) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 4);
        } else {
            String str5 = g6().getState().LL;
            if (str5 == null || str5.length() == 0) {
                TuxTextView tuxTextView2 = this.LL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTuxFont(102);
                TextView textView = this.LL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(str3);
            } else {
                TuxTextView tuxTextView3 = this.LL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTuxFont(101);
                TuxTextView tuxTextView4 = this.LL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                C123Q.LJFF(tuxTextView4, str3, c122p.LLJJIJI, c122p.LLJJJIL);
            }
            TuxTextView tuxTextView5 = this.LL;
            if (tuxTextView5 == null) {
                tuxTextView5 = null;
            }
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        PoiData poiData6 = c122p.LL;
        if (poiData6 == null || (str2 = poiData6.address) == null) {
            TuxTextView tuxTextView6 = this.LLJJIJI;
            if (tuxTextView6 == null) {
                tuxTextView6 = null;
            }
            00fM.LLLLLZIL(tuxTextView6, 8);
        } else if (Intrinsics.LJI(str2, poiData6.name) || str2.length() == 0) {
            TuxTextView tuxTextView7 = this.LLJJIJI;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            00fM.LLLLLZIL(tuxTextView7, 8);
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str2);
            TuxTextView tuxTextView8 = this.LLJJIJI;
            if (tuxTextView8 == null) {
                tuxTextView8 = null;
            }
            00fM.LLLLLZIL(tuxTextView8, 0);
        }
        PoiData poiData7 = c122p.LL;
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        TuxTextView tuxTextView9 = this.LLJJIJIIJIL;
        if (tuxTextView9 == null) {
            tuxTextView9 = null;
        }
        00fM.LLLLLZIL(tuxTextView9, 8);
        TuxTextView tuxTextView10 = this.LLJJIJIL;
        if (tuxTextView10 == null) {
            tuxTextView10 = null;
        }
        00fM.LLLLLZIL(tuxTextView10, 8);
        if (poiData7 != null && g6().LLJLLL && (str = poiData7.distance) != null && (!TextUtils.isEmpty(str))) {
            TextView textView4 = this.LLJJIJIIJIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(str);
            TuxTextView tuxTextView11 = this.LLJJIJIIJIL;
            if (tuxTextView11 == null) {
                tuxTextView11 = null;
            }
            00fM.LLLLLZIL(tuxTextView11, 0);
            TuxTextView tuxTextView12 = this.LLJJIJIL;
            00fM.LLLLLZIL(tuxTextView12 != null ? tuxTextView12 : null, 0);
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 64, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe;
        C1476912Jz c1476912Jz;
        System.currentTimeMillis();
        AnonymousClass1231 anonymousClass1231 = g6().LLLJIL;
        if (anonymousClass1231 == null || (c1476912Jz = anonymousClass1231.LIZIZ) == null || (viewXe = c1476912Jz.LIZIZ(2131564953)) == null) {
            viewXe = 00fM.xe(2131564953, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        this.LL = viewXe.findViewById(2131399695);
        this.LLJJIJI = viewXe.findViewById(2131399671);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399676);
        viewXe.findViewById(2131367549);
        this.LLJJIJIL = viewXe.findViewById(2131399677);
        this.LLJJJ = viewXe.findViewById(2131373729);
        this.LLJJJIL = viewXe.findViewById(2131378605);
        this.LLJJJJ = viewXe.findViewById(2131378606);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.122L
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final C122J LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.122J] */
            {
                this.LJ = new AwS518S0100000_28_I1(this, 1222);
                this.LJI = new 01Dx() { // from class: X.122J
                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LIZ(View view, String str) {
                        String str2;
                        String str3;
                        String str4;
                        Map map;
                        int iHashCode;
                        C122G c122g;
                        C122G c122g2;
                        C122G c122g3;
                        C122G c122g4;
                        String str5;
                        Integer numLJIIJJI;
                        PoiData poiData;
                        C122G c122g5;
                        C122G c122g6;
                        Integer num;
                        C122G c122g7;
                        List listLIZIZ;
                        PoiSearchCellLeft poiSearchCellLeft = this;
                        String str6 = poiSearchCellLeft.g6().LLJZ;
                        SearchPoiShowAlEvent searchPoiShowAlEvent = new SearchPoiShowAlEvent();
                        03cw r1 = b.LIZIZ(poiSearchCellLeft);
                        if (r1 != null && (listLIZIZ = 05wP.LIZIZ(r1, IPoiSearchProvider.class, false)) != null) {
                            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                            while (it2.hasNext()) {
                                06bU param = ((EventParamsProtocol) it2.next()).getParam();
                                if (param != null) {
                                    searchPoiShowAlEvent.LIZ().add(param);
                                }
                            }
                        }
                        C122P item = poiSearchCellLeft.getItem();
                        String str7 = (item == null || (c122g7 = item.LLJJIJIL) == null) ? null : c122g7.LIZJ;
                        searchPoiShowAlEvent.LJII((str7 == null || str7.length() == 0) ? "default_search_poi" : "search_poi", "enter_method");
                        C122P item2 = poiSearchCellLeft.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item2 == null || (c122g6 = item2.LLJJIJIL) == null || (num = c122g6.LJFF) == null) ? 0 : num.intValue()), "is_display_distance");
                        searchPoiShowAlEvent.LJIIJ(str7 == null ? "" : str7);
                        searchPoiShowAlEvent.LJII("1", "is_success");
                        C122P item3 = poiSearchCellLeft.getItem();
                        searchPoiShowAlEvent.LJII(String.valueOf((item3 == null || (c122g5 = item3.LLJJIJIL) == null) ? 0 : c122g5.LIZ), "page_order");
                        C122P item4 = poiSearchCellLeft.getItem();
                        if (item4 == null || (poiData = item4.LL) == null || (str2 = poiData.poiId) == null) {
                            str2 = "";
                        }
                        searchPoiShowAlEvent.LJII(str2, "poi_id");
                        C122P item5 = poiSearchCellLeft.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item5 == null || (c122g4 = item5.LLJJIJIL) == null || (str5 = c122g4.LJ) == null || (numLJIIJJI = 02xx.LJIIJJI(str5)) == null) ? -1 : numLJIIJJI.intValue()), "index");
                        C122P item6 = poiSearchCellLeft.getItem();
                        if (item6 == null || (str3 = item6.LLJJIJIIJIL) == null) {
                            str3 = "";
                        }
                        searchPoiShowAlEvent.LJII(str3, "log_id");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C122P item7 = poiSearchCellLeft.getItem();
                        0Kds.LIZJ(item7 != null ? item7.LL : null, linkedHashMap);
                        09hP.LJIILJJIL(searchPoiShowAlEvent, linkedHashMap);
                        C122P item8 = poiSearchCellLeft.getItem();
                        if (item8 == null || (c122g3 = item8.LLJJIJIL) == null || (str4 = c122g3.LIZIZ) == null) {
                            str4 = "";
                        }
                        searchPoiShowAlEvent.LJII(str4, "search_id");
                        if (str7 != null && str7.length() != 0) {
                            C122P item9 = poiSearchCellLeft.getItem();
                            searchPoiShowAlEvent.LJII(String.valueOf((item9 == null || (c122g2 = item9.LLJJIJIL) == null) ? null : Long.valueOf(c122g2.LIZLLL)), "search_session_id");
                        }
                        Integer numLJIIJJI2 = 02xx.LJIIJJI("0");
                        if (numLJIIJJI2 != null) {
                            searchPoiShowAlEvent.LJII(Integer.valueOf(numLJIIJJI2.intValue()), "poi_category_has_show");
                        }
                        C122P item10 = poiSearchCellLeft.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf(item10 != null ? Intrinsics.LJI(item10.LLJJJ, Boolean.TRUE) : 0), "is_cache_search");
                        C122P item11 = poiSearchCellLeft.getItem();
                        searchPoiShowAlEvent.LJII(Integer.valueOf((item11 == null || (c122g = item11.LLJJIJIL) == null) ? 0 : Intrinsics.LJI(c122g.LJII, Boolean.TRUE)), "use_prefix_cache");
                        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = poiSearchCellLeft.g6().getState().LLJJIJIL;
                        searchPoiShowAlEvent.LJII(Integer.valueOf(poiSearchResultWrapper != null ? poiSearchResultWrapper.useSessionCache : 0), "use_session_cache");
                        09hP.LJIILJJIL(searchPoiShowAlEvent, 0AGR.LIZIZ((Context) null, "search_poi_show_al"));
                        if (03Tx.LIZ(str6)) {
                            searchPoiShowAlEvent.LJII(str6 == null ? "" : str6, "retag_enter_method");
                        }
                        if (str6 != null && ((iHashCode = str6.hashCode()) == -1866131019 ? str6.equals("edit_post") : iHashCode == 100344454 ? str6.equals("inbox") : !(iHashCode != 112202875 || !str6.equals("video"))) && 03Tx.LIZ(poiSearchCellLeft.g6().LLJZIJLIL)) {
                            String str8 = poiSearchCellLeft.g6().LLJZIJLIL;
                            searchPoiShowAlEvent.LJII(str8 != null ? str8 : "", "after_post_days");
                        }
                        PoiMobParam poiMobParam = poiSearchCellLeft.g6().LLLIIIL;
                        searchPoiShowAlEvent.LJII(03Tx.LIZ((poiMobParam == null || (map = poiMobParam.creationExtraData) == null) ? null : (String) map.get("rec_poi_id_list")) ? "1" : "0", "has_model_identify_res");
                        C122P item12 = poiSearchCellLeft.getItem();
                        for (Map.Entry entry : ((LinkedHashMap) AnonymousClass1224.LIZIZ(item12 != null ? item12.LL : null, null, null, null)).entrySet()) {
                            searchPoiShowAlEvent.LJII(entry.getValue(), (String) entry.getKey());
                        }
                        PoiMobParam poiMobParam2 = poiSearchCellLeft.g6().LLLIIIL;
                        searchPoiShowAlEvent.LJII(poiMobParam2 != null ? poiMobParam2.useMethod : null, "use_method");
                        PoiMobParam poiMobParam3 = poiSearchCellLeft.g6().LLLIIIL;
                        searchPoiShowAlEvent.LJII(poiMobParam3 != null ? poiMobParam3.displayIndex : null, "display_index");
                        searchPoiShowAlEvent.LJIIIZ();
                    }
                };
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
