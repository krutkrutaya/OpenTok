package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.03SV;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.07So;
import X.087g;
import X.09MF;
import X.0AEL;
import X.0C1v;
import X.0G8I;
import X.0GXl;
import X.0GXm;
import X.0GXq;
import X.0ZBK;
import X.C259111AuX;
import X.C266331BEt;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.CardText;
import com.ss.android.ugc.aweme.discover.model.SearchMinis;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisCardViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.model.SearchMinisItemDataModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMinisCardAssem extends ReusedUISlotAssem<SearchMinisCardAssem> implements 04rQ<C259111AuX> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public SearchMinis LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public HashMap<String, String> LLJLIL;
    public List<SearchMinisItemDataModel> LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    static {
        02zt r4 = new 02zt(SearchMinisCardAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/minis/core/SearchMinisCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public SearchMinisCardAssem() {
        039j r0 = 02zz.LIZ(SearchMinisCardViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        057X.LIZIZ(this, function0LJIIL, new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this)));
        this.LLJLILLLLZIIL = 03FD.INSTANCE;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565702;
    }

    public final void d2(Object obj) {
        String strValueOf;
        String strValueOf2;
        0GXl r0;
        String str;
        09MF state;
        List list;
        List list2;
        List list3;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        List list4;
        TuxTextView tuxTextView3;
        this.LLJLIL = C266331BEt.LIZ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class), 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).wl1().LIZJ(), 04nN.LIZJ(04nN.LJIIL(this), FirstScreenHelperAbility.class), null);
        SearchMixFeed searchMixFeed = ((C259111AuX) obj).LL;
        SearchMinis searchMinis = searchMixFeed.minis;
        if (searchMinis == null) {
            searchMinis = searchMixFeed.miniGame;
        }
        this.LLJJJJJIL = searchMinis;
        int i = 0;
        this.LLJLLIL = searchMixFeed.miniGame != null;
        if (searchMinis != null) {
            TuxTextView tuxTextView4 = this.LLJJJJLIIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setText("");
            }
            SearchMinis searchMinis2 = this.LLJJJJJIL;
            if (searchMinis2 != null && (list4 = searchMinis2.cardTextList) != null) {
                int i2 = 0;
                for (Object obj2 : list4) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    CardText cardText = (CardText) obj2;
                    if (Intrinsics.LJI(cardText.textKey, "minis_search_card_title") && (tuxTextView3 = this.LLJJJJLIIL) != null) {
                        tuxTextView3.setText(cardText.textContent);
                    }
                    i2 = i3;
                }
            }
            TuxTextView tuxTextView5 = this.LLJJJJLIIL;
            if (!0G8I.LIZ(tuxTextView5 != null ? tuxTextView5.getText() : null) && (tuxTextView2 = this.LLJJJJLIIL) != null) {
                tuxTextView2.setText(07So.LJFF(2131822411));
            }
            List list5 = searchMinis.minisItems;
            if (list5.size() > 3) {
                SearchMinis searchMinis3 = this.LLJJJJJIL;
                if (searchMinis3 == null || (list2 = searchMinis3.cardTextList) == null || !(!list2.isEmpty())) {
                    TuxTextView tuxTextView6 = this.LLJJL;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setText(07So.LJFF(2131822412));
                    }
                } else {
                    SearchMinis searchMinis4 = this.LLJJJJJIL;
                    if (searchMinis4 != null && (list3 = searchMinis4.cardTextList) != null) {
                        int i4 = 0;
                        for (Object obj3 : list3) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            CardText cardText2 = (CardText) obj3;
                            if (Intrinsics.LJI(cardText2.textKey, "minis_search_card_view_all_button") && (tuxTextView = this.LLJJL) != null) {
                                tuxTextView.setText(cardText2.textContent);
                            }
                            i4 = i5;
                        }
                    }
                }
                TuxTextView tuxTextView7 = this.LLJJL;
                if (tuxTextView7 != null) {
                    00fM.LLLLLZIL(tuxTextView7, 0);
                }
                TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
            } else {
                TuxTextView tuxTextView8 = this.LLJJL;
                if (tuxTextView8 != null) {
                    00fM.LLLLLZIL(tuxTextView8, 8);
                }
                TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 8);
                }
            }
            List listLLI = 03SI.LLI(list5, 3);
            03SV r02 = 0ZBK.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                String schema = ((SearchMinisItem) it.next()).getSchema();
                if (schema != null) {
                    arrayList.add(schema);
                }
            }
            0ZBK.LIZ(Boolean.TRUE, arrayList);
            SearchMinis searchMinis5 = this.LLJJJJJIL;
            if (searchMinis5 == null || (list = searchMinis5.cardTextList) == null) {
                strValueOf = null;
                strValueOf2 = null;
            } else {
                int i6 = 0;
                strValueOf = null;
                strValueOf2 = null;
                for (Object obj4 : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    CardText cardText3 = (CardText) obj4;
                    if (Intrinsics.LJI(cardText3.textKey, "minis_search_card_click_button")) {
                        strValueOf2 = String.valueOf(cardText3.textContent);
                    }
                    if (Intrinsics.LJI(cardText3.textKey, "minis_search_card_recent_tag")) {
                        strValueOf = String.valueOf(cardText3.textContent);
                    }
                    i6 = i7;
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
            for (Object obj5 : listLLI) {
                int i8 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList2.add(new SearchMinisItemDataModel((SearchMinisItem) obj5, strValueOf2, strValueOf, this.LLJLIL, false, String.valueOf(i)));
                i = i8;
            }
            this.LLJLILLLLZIIL = arrayList2;
            032S r03 = this.LLJL;
            if (r03 != null && (state = r03.getState()) != null) {
                state.LJIILL(this.LLJLILLLLZIIL, (Runnable) null);
            }
            0GXm r04 = 0GXq.LIZ();
            if (r04 != null && (r0 = r04.LIZIZ()) != null && (str = r0.LIZIZ) != null) {
                this.LLJLL = str;
            }
            if (!this.LLJLLIL) {
                C266331BEt.LJII((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class), 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).wl1().LIZJ(), 04nN.LIZJ(04nN.LJIIL(this), FirstScreenHelperAbility.class), null);
            } else {
                if (this.LLJLLL) {
                    return;
                }
                Iterator<SearchMinisItemDataModel> it2 = this.LLJLILLLLZIIL.iterator();
                while (it2.hasNext()) {
                    lt(it2.next().getMinis().getClientKey());
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(String str) {
        C266331BEt.LJII((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class), 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).wl1().LIZJ(), 04nN.LIZJ(04nN.LJIIL(this), FirstScreenHelperAbility.class), str);
    }

    public final void onHostDestroy() {
        this.LLJLLL = false;
    }

    public final void onHostPause() {
        this.LLJLLL = false;
    }

    public final void onHostResume() {
        if (this.LLJLLIL) {
            Iterator<SearchMinisItemDataModel> it = this.LLJLILLLLZIIL.iterator();
            while (it.hasNext()) {
                lt(it.next().getMinis().getClientKey());
            }
            this.LLJLLL = true;
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = getContentView().findViewById(2131382549);
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131391469);
        this.LLJJL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS111S0100000_32_I1(this, 21));
        }
        032S r3 = getContentView().findViewById(2131382495);
        this.LLJL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{SearchMinisCardItemCell.class});
        }
        this.LLJJLIIIJLLLLLLLZ = getContentView().findViewById(2131367323);
    }

    public final void unBind() {
    }
}
