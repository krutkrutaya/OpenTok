package com.ss.android.ugc.aweme.search.detail.asktako.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.04H4;
import X.05MC;
import X.05MO;
import X.05jq;
import X.061C;
import X.06Iz;
import X.06eT;
import X.07hg;
import X.08T0;
import X.08YI;
import X.08xg;
import X.09Bo;
import X.09Iz;
import X.09hi;
import X.0FpT;
import X.0GX6;
import X.0GgW;
import X.0GnY;
import X.0ROR;
import X.C0FHK;
import X.C1AX2;
import X.C1AX3;
import X.C1AX4;
import X.C1AX6;
import X.C1AXA;
import X.C245581AWy;
import X.C245591AWz;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailAskTakoCellComponent extends BaseCellContentComponent<SearchDetailAskTakoCellComponent> {
    public View LLJJIJIL;
    public 05jq LLJJJ;
    public 061C LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public View LLJJL;
    public C1AX6 LLJJLIIIJLLLLLLLZ;
    public C245581AWy LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 210));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 211));

    public final void LLFII() {
        this.LLJL = null;
        View view = this.LLJJL;
        if (view != null) {
            0FpT.LIZJ(view);
        } else {
            0FpT.LIZJ(this.LLJJJJLIIL);
        }
        ct(true);
        C1AX2 c1ax2Ys = Ys();
        c1ax2Ys.LJIIIIZZ = -1;
        c1ax2Ys.LJIIJ = false;
        c1ax2Ys.LIZJ();
    }

    public final void LLFZ() {
        C1AX2 c1ax2Ys = Ys();
        if (c1ax2Ys.LIZ() <= 0.0f) {
            c1ax2Ys.LIZJ();
        }
    }

    public final void LLLZLZ(int i) {
        View view;
        if (!bt() || (view = this.LLJJL) == null) {
            return;
        }
        0GnY.LIZ(view, new AwS522S0100000_32_I1(this, 212));
    }

    public final List<String> Xs() {
        SearchMixFeed searchMixFeed;
        TakoSugWordCard sugCard;
        List list;
        C245581AWy c245581AWy = this.LLJL;
        if (c245581AWy == null || (searchMixFeed = c245581AWy.LIZ) == null || (sugCard = searchMixFeed.getSugCard()) == null || (list = sugCard.sugWords) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (03Tx.LIZ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final C1AX2 Ys() {
        return (C1AX2) this.LLJLIL.getValue();
    }

    public final boolean bt() {
        08T0 r1 = 08T0.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return r1.LIZJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    public final void ct(boolean z) {
        if (z) {
            0FpT.LJIIJJI(this.LLJJIJIL);
            0FpT.LJIIJJI(this.LLJJJJJIL);
            0FpT.LJIIJJI(this.LLJJJJ);
            0FpT.LJIIJJI(this.LLJJJ);
            0FpT.LJIIJJI(this.LLJJJIL);
            return;
        }
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 8) {
            View view2 = this.LLJJIJIL;
            05MO r1 = (05MO) 09Iz.LJJJI.getValue();
            r1.LJI = true;
            07hg.LIZ(view2, 05MC.V_VISIBLITY, r1);
        }
        0FpT.LIZJ(this.LLJJIJIL);
        0FpT.LIZJ(this.LLJJJJJIL);
        0FpT.LIZJ(this.LLJJJJ);
        0FpT.LIZJ(this.LLJJJ);
        0FpT.LIZJ(this.LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.asktako.ui.SearchDetailAskTakoCellComponent.d2(java.lang.Object):void");
    }

    public final void j4(int i, Aweme aweme) {
        ArrayList arrayList;
        List list;
        if (bt()) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid != null) {
                if (aid.equals(aweme != null ? aweme.getAid() : null)) {
                    C1AXA.LIZ(null);
                    08YI r02 = ((ReusedAssem) this).cellProxy;
                    VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
                    C245581AWy c245581AWy = this.LLJL;
                    if (c245581AWy != null) {
                        09hi r9 = 09Bo.LJI().jj2().LIZJ();
                        String strLJ = C245591AWz.LJ(c245581AWy.LIZ);
                        0ROR r6 = new 0ROR((0GX6) null);
                        r6.LJIJJ(videoItemParams.mEventType);
                        r6.LJIIZILJ("search_id", r9.LLJJIJIIJIL);
                        r6.LJIJI("search_result_id", strLJ);
                        r6.LJIIZILJ("search_keyword", r9.LLJJJJJIL);
                        r6.LJIIZILJ("is_inner", "1");
                        r6.LJIIZILJ("inner_search_id", C245591AWz.LIZLLL(videoItemParams.getAweme()));
                        r6.LJIIZILJ("token_type", "tako_ask_card");
                        r6.LJJIIJ(0);
                        r6.LJJIIZI(Integer.valueOf(c245581AWy.LIZIZ));
                        0GgW.LIZJ(videoItemParams.getAweme(), r6);
                        C0FHK.LIZ(r6);
                        r6.LJIILJJIL();
                        Map mapLIZJ = C245591AWz.LIZJ(videoItemParams, c245581AWy);
                        04H4.LIZIZ.LJLIIIL().mobTikbotEntranceShow("general_search_tikbot", "ask_card_inner", (String) null, (String) ((LinkedHashMap) mapLIZJ).get("search_id"), false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, mapLIZJ);
                    }
                    08YI r03 = ((ReusedAssem) this).cellProxy;
                    VideoItemParams videoItemParams2 = (VideoItemParams) (r03 != null ? r03.LL : null);
                    C245581AWy c245581AWy2 = this.LLJL;
                    if (c245581AWy2 != null) {
                        TakoSugWordCard sugCard = c245581AWy2.LIZ.getSugCard();
                        if (sugCard == null || (list = sugCard.sugWords) == null) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (03Tx.LIZ((String) obj)) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            TakoSugWordCard sugCard2 = c245581AWy2.LIZ.getSugCard();
                            List sugListMobParams = sugCard2 != null ? sugCard2.getSugListMobParams() : null;
                            int i2 = 0;
                            for (Object obj2 : arrayList) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                08xg.LJ("tikbot_quick_interaction_show", C245591AWz.LIZIZ(videoItemParams2, c245581AWy2, i2, (String) obj2, sugListMobParams != null ? (Map) 03SI.LJJLIIIJ(i2, sugListMobParams) : null));
                                i2 = i3;
                            }
                        }
                    }
                    ct(false);
                    C1AX2 c1ax2Ys = Ys();
                    c1ax2Ys.LJIIIIZZ = i;
                    c1ax2Ys.LJIIJ = true;
                    c1ax2Ys.LJIIIZ = Float.valueOf(i);
                    c1ax2Ys.LJ();
                    c1ax2Ys.LIZLLL();
                    View view = c1ax2Ys.LIZLLL;
                    if (view != null) {
                        00fM.R4(view, 1.0f);
                    }
                    View viewLIZIZ = c1ax2Ys.LIZIZ();
                    if (viewLIZIZ != null) {
                        00fM.R4(viewLIZIZ, 0.0f);
                        00fM.LJLLILLLL(4, viewLIZIZ);
                    }
                }
            }
        }
    }

    public final void onHostDestroy() {
        ViewGroup viewGroup;
        View view;
        ViewTreeObserver viewTreeObserver;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        C1AX2 c1ax2Ys = Ys();
        c1ax2Ys.LJIIIIZZ = -1;
        c1ax2Ys.LJIIIZ = null;
        c1ax2Ys.LJIIJJI = false;
        c1ax2Ys.LJIIL = null;
        c1ax2Ys.LJIILIIL = null;
        View view2 = c1ax2Ys.LIZLLL;
        if (view2 != null) {
            00fM.R4(view2, 0.0f);
        }
        View viewLIZIZ = c1ax2Ys.LIZIZ();
        if (viewLIZIZ != null) {
            00fM.R4(viewLIZIZ, 1.0f);
            00fM.LJLLILLLL(0, viewLIZIZ);
        }
        C1AX3 c1ax3 = c1ax2Ys.LJ;
        if (c1ax3 != null && (iViewPagerComponentAbility = (IViewPagerComponentAbility) c1ax2Ys.LIZJ.invoke()) != null) {
            iViewPagerComponentAbility.KU1(c1ax3);
        }
        c1ax2Ys.LJ = null;
        C1AX4 c1ax4 = c1ax2Ys.LJFF;
        if (c1ax4 != null && (view = c1ax2Ys.LJI) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(c1ax4);
            06Iz.LIZIZ(viewTreeObserver, c1ax4, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        c1ax2Ys.LJFF = null;
        c1ax2Ys.LJI = null;
        View view3 = c1ax2Ys.LIZLLL;
        ViewParent parent = view3 != null ? view3.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c1ax2Ys.LIZLLL, viewGroup);
        }
        c1ax2Ys.LIZLLL = null;
        c1ax2Ys.LJII = null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.06eT, X.1AX3] */
    public final void onViewCreated(View view) {
        this.LLJJIJIL = view.findViewById(2131402964);
        this.LLJJJ = view.findViewById(2131381494);
        this.LLJJJIL = view.findViewById(2131382902);
        this.LLJJJJ = view.findViewById(2131377391);
        this.LLJJJJJIL = view.findViewById(2131393053);
        this.LLJJJJLIIL = (ViewStub) view.findViewById(2131363744);
        final C1AX2 c1ax2Ys = Ys();
        if (c1ax2Ys.LJ == null) {
            ?? r1 = new 06eT() { // from class: X.1AX3
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    c1ax2Ys.LJIIIZ = Float.valueOf(i + f);
                    c1ax2Ys.LJFF();
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r12) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            };
            c1ax2Ys.LJ = r1;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) c1ax2Ys.LIZJ.invoke();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.Zc2((06eT) r1);
            }
        }
    }

    public final void x4(int i, Aweme aweme) {
        C1AX2 c1ax2Ys = Ys();
        c1ax2Ys.LJIIIIZZ = i;
        c1ax2Ys.LJIIJ = 08T0.LIZ.LIZJ(aweme);
    }
}
