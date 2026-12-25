package com.ss.android.ugc.aweme.series.feed.mylist.assme.opt;

import X.00DJ;
import X.00IB;
import X.00fM;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.0B2S;
import X.0BkC;
import X.0EKz;
import X.0JtP;
import X.0K9x;
import X.0QpR;
import X.0ah8;
import X.0dn0;
import X.0fGC;
import X.0fI5;
import X.0fYw;
import X.117V;
import X.11O0;
import X.AbstractC122303e4;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0149034k;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C032Z;
import X.C039I;
import X.C03BU;
import X.C03K8;
import X.C03SI;
import X.C07SG;
import X.C07UB;
import X.C07UM;
import X.C09HM;
import X.C09HR;
import X.C09MM;
import X.C0lPC;
import X.C0lRB;
import X.C0lRE;
import X.C0lRF;
import X.C0lSD;
import X.C0lSP;
import X.C0lXA;
import X.C548908dJ;
import X.C85870lRu;
import X.C86010lSi;
import X.EnumC85650lQy;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS10S0201000_21_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.minidrama.common.component.model.MyListBanner;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesFooterCell;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import defpackage.p5;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHistorySubPageAssem extends UIListContentAssem<SeriesHistorySubPageViewModel> {
    public C548908dJ LLJJJJ;
    public boolean LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public ViewGroup LLJJL;
    public C86010lSi LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public C032Z LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public C031L LLJLLL;
    public TuxIconView LLJZ;
    public MyListBanner LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public C0294039z LLLFF;
    public TuxTextView LLLFFI;
    public C031L LLLFZ;
    public C0149034k LLLI;
    public View LLLII;
    public TuxIconView LLLIIII;
    public TuxIconView LLLIIIIL;
    public View LLLIIIL;
    public boolean LLLIIL;
    public final C07UB LLLILZJ;
    public final C07UB LLLILZLLLI;
    public final C02zH LLLIZZ;
    public boolean LLLJ;
    public final String LLLJIL;
    public boolean LLLJL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C85870lRu.class, "series_history_sub_page_key"));
    public final String LLJJIJIIJIL = "history";
    public final String LLJJIJIL = "favorites";
    public final String LLJJJ = "purchased";
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(218));
    public final int[] LLLIILIL = {0, 2, 1};
    public final C02zH LLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 670));
    public final C02zH LLLILZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(220));

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesHistorySubPageAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(219);
        this.LLLILZJ = new C07UB(C003402zz.LIZ(SeriesHistoryMainPageViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 674), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 676);
        this.LLLILZLLLI = new C07UB(C003402zz.LIZ(SeriesHistorySubPageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 675), new 058I(this, true, true), new 0AEL(this));
        this.LLLIZZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 671));
        this.LLLJIL = "com.ss.android.ttmd.video";
    }

    public static boolean Ys(RecyclerView recyclerView, int i) {
        View viewFindViewByPosition;
        int right;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null) {
            return false;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int paddingLeft = recyclerView.getPaddingLeft();
        int width = recyclerView.getWidth() - recyclerView.getPaddingRight();
        int i2 = paddingLeft + iLIZJ;
        if (viewFindViewByPosition.getLeft() < i2) {
            right = viewFindViewByPosition.getLeft() - i2;
        } else {
            int i3 = width - iLIZJ;
            if (viewFindViewByPosition.getRight() <= i3) {
                return true;
            }
            right = viewFindViewByPosition.getRight() - i3;
        }
        if (right == 0) {
            return true;
        }
        recyclerView.scrollBy(right, 0);
        return true;
    }

    public static void bt(Uri.Builder builder, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public final void Dt() {
        C548908dJ c548908dJ = this.LLJJJJ;
        if (c548908dJ == null || !c548908dJ.LLLJIL) {
            return;
        }
        c548908dJ.setRefreshing(false);
    }

    public final void Ft(int i) {
        RecyclerView recyclerView;
        C0149034k c0149034k = this.LLLI;
        if (c0149034k == null) {
            return;
        }
        int iLJJJI = C03BU.LJJJI(i, this.LLLIILIL);
        if (iLJJJI < 0) {
            iLJJJI = 0;
        }
        this.LLLIIL = true;
        c0149034k.LIZ(iLJJJI, true, 117V.LIZ);
        this.LLLIIL = false;
        C0149034k c0149034k2 = this.LLLI;
        if (c0149034k2 == null || (recyclerView = c0149034k2.getRecyclerView()) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS10S0201000_21_I1(iLJJJI, this, recyclerView, 4));
    }

    public final void Lt(int i) {
        MyListSceneEnum myListSceneEnumLIZ;
        C85870lRu c85870lRuJt = jt();
        if (c85870lRuJt == null || i != c85870lRuJt.LLJJIJIIJIL || i < 0 || !Xs().Wa3()) {
            return;
        }
        C0lSD state = Xs().getState();
        state.getClass();
        if ((state.getListState().LL instanceof 0EKz) || Xs().LLJLIL) {
            return;
        }
        SeriesHistorySubPageViewModel seriesHistorySubPageViewModelXs = Xs();
        seriesHistorySubPageViewModelXs.getClass();
        if (0BkC.LIZ()) {
            MyListSceneEnum.Companion.getClass();
            myListSceneEnumLIZ = C0lRE.LIZ(i);
        } else {
            myListSceneEnumLIZ = i == 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE;
        }
        if (seriesHistorySubPageViewModelXs.getState().LLJJIJI != myListSceneEnumLIZ) {
            seriesHistorySubPageViewModelXs.setState(new AwS542S0100000_21_I1(myListSceneEnumLIZ, 846));
        }
        seriesHistorySubPageViewModelXs.LL = 0;
        seriesHistorySubPageViewModelXs.manualListRefresh();
    }

    public final void Mt() {
        if (this.LLJJJJJIL) {
            C85870lRu c85870lRuJt = jt();
            int i = c85870lRuJt != null ? c85870lRuJt.LLJJIJIIJIL : 0;
            if (kt().getState().LLJJIJI != i) {
                return;
            }
            MyListSceneEnum.Companion.getClass();
            MyListSceneEnum myListSceneEnumLIZ = C0lRE.LIZ(i);
            if (this.LLLJL) {
                return;
            }
            this.LLLJL = true;
            0B2S r4 = 0B2S.LIZIZ;
            063X r3 = et(myListSceneEnumLIZ);
            r3.LJI("outreach_show_method", "show", 063x.LIZ);
            r4.onEventV3("guide_user_m2_show", r3.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Nt(boolean z) {
        AppCompatTextView appCompatTextView = this.LLJLLL;
        if (appCompatTextView != null) {
            CharSequence string = null;
            if (z) {
                Context context = getContext();
                if (context != null) {
                    string = context.getString(2131842307);
                }
            } else {
                Context context2 = getContext();
                if (context2 != null) {
                    string = context2.getString(2131842351);
                }
            }
            appCompatTextView.setText(string);
        }
    }

    public final void St(boolean z) {
        00DJ r1;
        C0294039z c0294039z;
        View view = this.LLL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
        if (!z && (c0294039z = this.LLLFF) != null) {
            c0294039z.setChecked(false);
        }
        for (ViewGroup viewGroup : AnonymousClass0304.LJIIJJI(this.LLJJJJ, this.LLJJL, this.LLJJJJLIIL)) {
            ViewGroup.LayoutParams layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                if (z) {
                    r1.bottomToBottom = -1;
                    r1.bottomToTop = 2131391787;
                } else {
                    r1.bottomToTop = -1;
                    r1.bottomToBottom = 0;
                }
                00fM.V5(r1, viewGroup);
            }
        }
    }

    public final C032S Ts() {
        return (C032S) this.LLLIZZ.getValue();
    }

    public final boolean Tt() {
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        return false;
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LIZ = 3;
        if (Tt()) {
            c09mm.LIZLLL = SeriesFooterCell.class;
        }
        return c09mm;
    }

    public final void ct(C0lSD c0lSD) {
        View viewLIZIZ;
        List list = c0lSD.LLJLILLLLZIIL.LLJJIJIL;
        int i = 1;
        boolean z = list == null || list.isEmpty();
        boolean z2 = !z;
        TuxIconView tuxIconView = this.LLLIIIIL;
        if (tuxIconView != null) {
            tuxIconView.setEnabled(z2);
            00fM.u5(tuxIconView, z2 ? 1.0f : 0.3f);
        }
        st();
        Tt();
        AbstractC286807Pa abstractC286807Pa = c0lSD.getListState().LL;
        boolean z3 = abstractC286807Pa instanceof C07SG;
        boolean z4 = z3 || (abstractC286807Pa instanceof 0EKz);
        if (z && z4) {
            C548908dJ c548908dJ = this.LLJJJJ;
            if (c548908dJ == null || !c548908dJ.LLLJIL) {
                Tt();
                ViewGroup viewGroup = this.LLJJL;
                if (viewGroup != null) {
                    00fM.LJLLILLLL(8, viewGroup);
                    00fM.LJJJI(viewGroup);
                }
                C86010lSi c86010lSi = this.LLJJLIIIJLLLLLLLZ;
                if (c86010lSi != null) {
                    c86010lSi.LIZJ();
                }
                00fM.LLD(8, Ts());
                C548908dJ c548908dJ2 = this.LLJJJJ;
                if (c548908dJ2 != null) {
                    00fM.LLLZZ(c548908dJ2, 8);
                }
                05hh r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LJ();
                }
                05hh r02 = this.LLJJJJLIIL;
                if (r02 != null) {
                    00fM.LLLZI(r02, 0);
                    return;
                }
                return;
            }
            C548908dJ c548908dJ3 = this.LLJJJJ;
            if (c548908dJ3 == null || !c548908dJ3.LLLJIL) {
                00fM.LLD(8, Ts());
                C548908dJ c548908dJ4 = this.LLJJJJ;
                if (c548908dJ4 != null) {
                    00fM.LLLZZ(c548908dJ4, 8);
                }
                05hh r03 = this.LLJJJJLIIL;
                if (r03 != null) {
                    00fM.LLLZI(r03, 8);
                }
                C86010lSi c86010lSi2 = this.LLJJLIIIJLLLLLLLZ;
                if (c86010lSi2 != null) {
                    c86010lSi2.LIZJ();
                }
                ViewGroup viewGroup2 = this.LLJJL;
                if (viewGroup2 != null) {
                    int iLIZ = C0lSP.LIZ(c0lSD.LLJJIJI);
                    00fM.LJJJI(viewGroup2);
                    00fM.LJLLILLLL(0, viewGroup2);
                    Context context = viewGroup2.getContext();
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -1));
                    int i2 = 16;
                    linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                    int i3 = 0;
                    do {
                        if (iLIZ <= i) {
                            LinearLayout linearLayout2 = new LinearLayout(context);
                            linearLayout2.setOrientation(0);
                            linearLayout2.setGravity(i2);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                            00fM.b6(linearLayout2, layoutParams);
                            linearLayout2.addView(0ah8.LIZ(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(96)), context));
                            LinearLayout linearLayout3 = new LinearLayout(context);
                            linearLayout3.setOrientation(i);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                            00fM.b6(linearLayout3, layoutParams2);
                            linearLayout3.addView(0ah8.LIZ(-1, 05Bb.LIZJ(04BV.LIZIZ(16)), context));
                            View viewLIZ = 0ah8.LIZ(05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(12)), context);
                            ((LinearLayout.LayoutParams) viewLIZ.getLayoutParams()).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                            linearLayout3.addView(viewLIZ);
                            linearLayout2.addView(linearLayout3);
                            viewLIZIZ = linearLayout2;
                        } else {
                            viewLIZIZ = 0ah8.LIZIZ(C03K8.LJFF(iLIZ, 2, 3), context);
                        }
                        linearLayout.addView(viewLIZIZ);
                        i3++;
                        i = 1;
                        i2 = 16;
                    } while (i3 < 8);
                    viewGroup2.addView(linearLayout);
                    return;
                }
                return;
            }
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 != null) {
            00fM.LJLLILLLL(8, viewGroup3);
            00fM.LJJJI(viewGroup3);
        }
        if (!z) {
            00fM.LLD(0, Ts());
            C548908dJ c548908dJ5 = this.LLJJJJ;
            if (c548908dJ5 != null) {
                00fM.LLLZZ(c548908dJ5, 0);
            }
            05hh r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                00fM.LLLZI(r04, 8);
            }
            C86010lSi c86010lSi3 = this.LLJJLIIIJLLLLLLLZ;
            if (c86010lSi3 != null) {
                c86010lSi3.LJIIJJI = false;
                c86010lSi3.LIZJ();
                return;
            }
            return;
        }
        if (c0lSD.LLJJIJIL) {
            00fM.LLD(8, Ts());
            C548908dJ c548908dJ6 = this.LLJJJJ;
            if (c548908dJ6 != null) {
                00fM.LLLZZ(c548908dJ6, 0);
            }
            05hh r05 = this.LLJJJJLIIL;
            if (r05 != null) {
                00fM.LLLZI(r05, 8);
            }
            if (c0lSD.LLJJIJI == null) {
                C0lRE c0lRE = MyListSceneEnum.Companion;
                C85870lRu c85870lRuJt = jt();
                int i4 = c85870lRuJt != null ? c85870lRuJt.LLJJIJIIJIL : 0;
                c0lRE.getClass();
                C0lRE.LIZ(i4);
            }
            Tt();
            C86010lSi c86010lSi4 = this.LLJJLIIIJLLLLLLLZ;
            if (c86010lSi4 != null) {
                c86010lSi4.LJIIJJI = false;
                c86010lSi4.LIZJ();
                return;
            }
            return;
        }
        if (c0lSD.LLJJIJIL) {
            return;
        }
        00fM.LLD(8, Ts());
        C548908dJ c548908dJ7 = this.LLJJJJ;
        if (c548908dJ7 != null) {
            00fM.LLLZZ(c548908dJ7, 0);
        }
        if (!z3 && !(abstractC286807Pa instanceof 0EKz)) {
            C86010lSi c86010lSi5 = this.LLJJLIIIJLLLLLLLZ;
            if (c86010lSi5 != null && c86010lSi5.LJIIJJI) {
                c86010lSi5.LJIIJJI = false;
                if (c86010lSi5.LIZ.getVisibility() == 0) {
                    c86010lSi5.getClass();
                    if (!c86010lSi5.LJIIIZ && c86010lSi5.LJIIJ.length() != 0) {
                        c86010lSi5.LJIIIZ = true;
                        LinkedHashSet<String> linkedHashSet = C0lRB.LIZ;
                        String str = c86010lSi5.LJIIJ;
                        063X r2 = new 063X();
                        r2.LJI("enter_from", str, 063x.LIZ);
                        C0lRB.LIZLLL(r2, "show_explore_more_button");
                    }
                }
            }
            ft();
        }
        tt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 063X et(MyListSceneEnum myListSceneEnum) {
        String[] strArr = new String[2];
        MyListBanner myListBanner = this.LLJZIJLIL;
        strArr[0] = myListBanner != null ? myListBanner.starlingKeyTitle : null;
        strArr[1] = myListBanner != null ? myListBanner.starlingKeyDesc : null;
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(strArr), "_", null, null, 0, null, null, 62);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("outreach_type", "drama_revisit_card", r2);
        int i = C0lRF.LIZ[myListSceneEnum.ordinal()];
        r3.LJI("outreach_key", i != 1 ? i != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "drama_list_favourite" : "drama_list_history", r2);
        Boolean bool = kt().getState().LLJJJJJIL;
        Context context = getContext();
        r3.LJI("outreach_intention", (context == null || !C039I.LJFF(context, "com.ss.android.ttmd.video")) ? "guide_download" : (bool == null || bool.booleanValue()) ? "guide_open" : "guide_download_complete", r2);
        r3.LJI("outreach_to_app_id", "845221", r2);
        r3.LJI("enter_from", "series_mylist", r2);
        r3.LJI("outreach_download_method", "inner_store", r2);
        r3.LJI("outreach_content", strLJJLIIIJLJLI, r2);
        return r3;
    }

    public final void ft() {
        if (Xs().getState().LLJJIJI == null) {
            C0lRE c0lRE = MyListSceneEnum.Companion;
            C85870lRu c85870lRuJt = jt();
            int i = c85870lRuJt != null ? c85870lRuJt.LLJJIJIIJIL : 0;
            c0lRE.getClass();
            C0lRE.LIZ(i);
        }
        C0lRE c0lRE2 = MyListSceneEnum.Companion;
        Tt();
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.MY_LIST);
        pagePerformanceEventLIZJ.LJIJ();
        pagePerformanceEventLIZJ.LIZ(C0lXA.VIEW_FIRST_FRAME, null);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final Keva gt() {
        return (Keva) this.LLJJJIL.getValue();
    }

    public final C85870lRu jt() {
        return (C85870lRu) this.LLJJIJI.getValue();
    }

    public final SeriesHistoryMainPageViewModel kt() {
        return (SeriesHistoryMainPageViewModel) this.LLLILZJ.getValue();
    }

    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final SeriesHistorySubPageViewModel Xs() {
        return (SeriesHistorySubPageViewModel) this.LLLILZLLLI.getValue();
    }

    public final void mt() {
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        this.LLJJJJJIL = false;
    }

    public final void nt() {
        SeriesHistorySubPageFragment seriesHistorySubPageFragment;
        if (Ts().isAttachedToWindow()) {
            Fragment fragmentLJJJJZ = FragmentManager.LJJJJZ(Ts());
            if (!(fragmentLJJJJZ instanceof SeriesHistorySubPageFragment) || (seriesHistorySubPageFragment = (SeriesHistorySubPageFragment) fragmentLJJJJZ) == null) {
                return;
            }
            if (seriesHistorySubPageFragment.LLJJIJI) {
                seriesHistorySubPageFragment.LLJJJJ.LIZIZ();
                seriesHistorySubPageFragment.NY();
            } else {
                IDramaSharedApiPathService.LIZ.getClass();
                0QpR.LIZ().LIZIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJJJJIL) {
            Context context = getContext();
            Nt(context != null ? C039I.LJFF(context, "com.ss.android.ttmd.video") : false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.031L, android.view.View] */
    public final void onViewCreated(View view) {
        int iId;
        int iId2;
        super.onViewCreated(view);
        this.LLJJJJLIIL = view.findViewById(2131375789);
        this.LLJJL = (ViewGroup) view.findViewById(2131391795);
        C548908dJ c548908dJ = (C548908dJ) view.findViewById(2131391794);
        if (c548908dJ != null) {
            c548908dJ.setNestedScrollEnabledWhenNonTouch(false);
            c548908dJ.setScrollMode(C09HR.REFRESH);
            c548908dJ.setOverScrollMode(C09HM.ALWAYS);
            c548908dJ.setRubberBandCoefficient(0.35f);
            c548908dJ.setOnRefreshListener(new AwS393S0200000_21_I1(c548908dJ, this, 81));
        } else {
            c548908dJ = null;
        }
        this.LLJJJJ = c548908dJ;
        View viewFindViewById = view.findViewById(2131391819);
        if (viewFindViewById != null) {
            this.LLJJLIIIJLLLLLLLZ = new C86010lSi(viewFindViewById);
        }
        this.LLJL = view.findViewById(2131391776);
        this.LLJLIL = view.findViewById(2131379902);
        this.LLJLILLLLZIIL = (C032Z) view.findViewById(2131391779);
        this.LLJLL = (TuxTextView) view.findViewById(2131391782);
        this.LLJLLIL = (TuxTextView) view.findViewById(2131391778);
        ?? r6 = (C031L) view.findViewById(2131391780);
        this.LLJLLL = r6;
        if (r6 != 0) {
            05Ch.LJIIL((View) r6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(13))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(13))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
            r6.LJJLIIIIJ(AFwS193S0000000_18_I1.get$arr$(296));
        }
        this.LLJZ = view.findViewById(2131391777);
        mt();
        this.LLL = view.findViewById(2131391787);
        this.LLLF = view.findViewById(2131391788);
        this.LLLFF = (C0294039z) view.findViewById(2131391784);
        this.LLLFFI = (TuxTextView) view.findViewById(2131391797);
        this.LLLFZ = (C031L) view.findViewById(2131391783);
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS100S0100000_21_I1(this, 191));
        }
        C0294039z c0294039z = this.LLLFF;
        if (c0294039z != null) {
            00fM.H7(c0294039z, new CompoundButton.OnCheckedChangeListener() { // from class: X.0lSO
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    if (compoundButton.isPressed()) {
                        SeriesHistorySubPageViewModel seriesHistorySubPageViewModelXs = this.LL.Xs();
                        seriesHistorySubPageViewModelXs.LLL = z;
                        seriesHistorySubPageViewModelXs.withState(new AwS126S0110000_21_I1(seriesHistorySubPageViewModelXs, z, 15));
                    }
                }
            });
        }
        C031L c031l = this.LLLFZ;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 192));
        }
        St(false);
        this.LLLII = view.findViewById(2131391792);
        this.LLLIIII = view.findViewById(2131391786);
        this.LLLIIIL = view.findViewById(2131391791);
        this.LLLIIIIL = view.findViewById(2131391789);
        TuxIconView tuxIconView = this.LLLIIII;
        if (tuxIconView != null && (iId2 = 0JtP.ICON_FILTER.id()) != 0) {
            tuxIconView.setIconRes(iId2);
        }
        TuxIconView tuxIconView2 = this.LLLIIIIL;
        if (tuxIconView2 != null && (iId = 0JtP.ICON_PEN_ON_PAPER.id()) != 0) {
            tuxIconView2.setIconRes(iId);
        }
        final C0149034k c0149034k = (C0149034k) view.findViewById(2131391790);
        if (c0149034k != null) {
            this.LLLI = c0149034k;
            Context context = view.getContext();
            c0149034k.setVariant(0fYw.CAPSULE);
            c0149034k.setHorizontalMargin(0);
            c0149034k.setWidthRule(new 0fGC(0, 0, 7));
            c0149034k.setClipChildren(true);
            c0149034k.setClipToPadding(true);
            c0149034k.getRecyclerView().setClipChildren(true);
            c0149034k.getRecyclerView().setClipToPadding(true);
            c0149034k.setFont(52);
            c0149034k.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131100605, context), 04Ct.LIZJ(2131100663, context), 0, 04Ct.LIZJ(2131100666, context)));
            c0149034k.setChips(AnonymousClass0304.LJIIJJI(new 11O0(context.getString(2131842998), (0dn0) null, 14), new 11O0(context.getString(2131842994), (0dn0) null, 14), new 11O0(context.getString(2131843011), (0dn0) null, 14)));
            Ft(Xs().getState().LLJJJJJIL);
            c0149034k.setOnSelectedChangeListener(new C0lPC() { // from class: X.0lSC
                @Override // X.C0lPC
                public final void LIZ(int i, boolean z, 117W r12) {
                    Integer numLJJIJLIJ;
                    List<C0lSF> listDb3;
                    List<C0lSF> list;
                    SeriesHistorySubPageFragment seriesHistorySubPageFragment;
                    if (!z || this.LIZ.LLLIIL || !Intrinsics.LJI(r12, 117U.LIZ) || (numLJJIJLIJ = C03BU.LJJIJLIJ(i, this.LIZ.LLLIILIL)) == null) {
                        return;
                    }
                    int iIntValue = numLJJIJLIJ.intValue();
                    Fragment fragmentLJJJJZ = FragmentManager.LJJJJZ(c0149034k);
                    if ((fragmentLJJJJZ instanceof SeriesHistorySubPageFragment) && (seriesHistorySubPageFragment = (SeriesHistorySubPageFragment) fragmentLJJJJZ) != null) {
                        seriesHistorySubPageFragment.QY();
                    }
                    SeriesHistorySubPageViewModel seriesHistorySubPageViewModelXs = this.LIZ.Xs();
                    MyListSceneEnum myListSceneEnumTa3 = seriesHistorySubPageViewModelXs.Ta3();
                    if (myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY || myListSceneEnumTa3 == MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE) {
                        C0lSD state = seriesHistorySubPageViewModelXs.getState();
                        if (state.LLJJJJJIL != iIntValue) {
                            seriesHistorySubPageViewModelXs.LLJJJJLIIL = iIntValue;
                            seriesHistorySubPageViewModelXs.LLJLIL = false;
                            LinkedHashSet<String> linkedHashSet = C0lRB.LIZ;
                            seriesHistorySubPageViewModelXs.gb3();
                            String strLIZIZ = C0lRB.LIZIZ(iIntValue);
                            063X r3 = new 063X();
                            063z r2 = 063x.LIZ;
                            r3.LJI("enter_from", "series_mylist", r2);
                            r3.LJI("tag_name", strLIZIZ, r2);
                            C0lRB.LIZLLL(r3, "category_filter_click");
                            C0lRB.LIZ.clear();
                            C86040lSl.LIZJ(new AwS511S0100000_21_I1(C0lRB.LIZIZ, 1103));
                            boolean z2 = seriesHistorySubPageViewModelXs.LLJLLL || state.LLJJIJIL;
                            seriesHistorySubPageViewModelXs.LLJLLL = z2;
                            seriesHistorySubPageViewModelXs.LLJZIJLIL.clear();
                            seriesHistorySubPageViewModelXs.LLL = false;
                            if (z2) {
                                seriesHistorySubPageViewModelXs.LLJJJJ++;
                            }
                            C0lSI c0lSI = seriesHistorySubPageViewModelXs.LLJJJIL;
                            String strMa3 = seriesHistorySubPageViewModelXs.Ma3(seriesHistorySubPageViewModelXs.Ta3());
                            c0lSI.getClass();
                            C85950lSc c85950lScLIZIZ = C0lSI.LIZIZ(strMa3);
                            if (c85950lScLIZIZ == null || (list = c85950lScLIZIZ.LIZ) == null || (listDb3 = seriesHistorySubPageViewModelXs.db3(list)) == null) {
                                listDb3 = C03FD.INSTANCE;
                            }
                            int size = 10;
                            if (listDb3.size() > 10 && (size = listDb3.size()) > 100) {
                                size = 100;
                            }
                            seriesHistorySubPageViewModelXs.LL = size;
                            seriesHistorySubPageViewModelXs.setState(new C0lSL(iIntValue, false));
                            seriesHistorySubPageViewModelXs.listSetItems(listDb3);
                            seriesHistorySubPageViewModelXs.LLJLILLLLZIIL = true;
                            seriesHistorySubPageViewModelXs.manualListRefresh();
                        }
                    }
                }
            });
            TuxIconView tuxIconView3 = this.LLLIIII;
            if (tuxIconView3 != null) {
                00fM.j9(tuxIconView3, new ACListenerS100S0100000_21_I1(this, 193));
            }
            TuxIconView tuxIconView4 = this.LLLIIIIL;
            if (tuxIconView4 != null) {
                00fM.j9(tuxIconView4, new ACListenerS100S0100000_21_I1(this, 194));
            }
            st();
            boolean z = Xs().getState().LLJL;
            TuxIconView tuxIconView5 = this.LLLIIII;
            if (tuxIconView5 != null) {
                tuxIconView5.setTintColorRes(z ? 2131100673 : 2131100663);
            }
        }
        Tt();
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 86), view2);
        }
        TuxIconView tuxIconView6 = this.LLJZ;
        if (tuxIconView6 != null) {
            00fM.j9(tuxIconView6, new ACListenerS100S0100000_21_I1(this, 87));
        }
        C0lRE c0lRE = MyListSceneEnum.Companion;
        C85870lRu c85870lRuJt = jt();
        int i = c85870lRuJt != null ? c85870lRuJt.LLJJIJIIJIL : 0;
        c0lRE.getClass();
        C0lRE.LIZ(i);
        Tt();
        Ts().setLayoutManager(new GridLayoutManager(getContext(), 1));
        Ts().setItemAnimator((00IB) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lSD) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 111), 6);
        06Kz.LJIIIZ(this, kt(), new C002802zt() { // from class: X.0lRq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C85790lRm) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 112), 6);
        06Kz.LJIIIZ(this, kt(), new C002802zt() { // from class: X.0lRp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C85790lRm) obj).LLJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 110), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lSK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0lSD c0lSD = (C0lSD) obj;
                c0lSD.getClass();
                return 0K4U.LIZLLL(c0lSD);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 335), new AwS511S0100000_21_I1(this, 673), new AwS542S0100000_21_I1(this, 336), 2, (Object) null);
        06Kz.LJIIIZ(this, kt(), new C002802zt() { // from class: X.0lRn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C85790lRm) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 113), 6);
        int i2 = kt().getState().LLJJIJI;
        if (i2 >= 0) {
            Lt(i2);
        } else {
            C85870lRu c85870lRuJt2 = jt();
            if (c85870lRuJt2 != null && c85870lRuJt2.LLJJIJIIJIL == 0) {
                Lt(0);
            }
        }
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lST
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0lSD) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 114), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSU
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C0lSD) obj).LLJJJJJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 115), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0lSD) obj).LLJL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 116), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lSD) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 117), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSW
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0lSD) obj).LLJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 118), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C0lSD) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 108), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lSD) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 109), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lSR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0lSD) obj).LLJLIL;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(16), 6);
        p5.LIZ(Ts(), new AwS511S0100000_21_I1(this, 672));
    }

    public final void ot() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt(Integer num) {
        Context context;
        C0lSD state = Xs().getState();
        if (state.LLJJIJIL && (context = getContext()) != null) {
            int iIntValue = num != null ? num.intValue() : state.LLJJJIL;
            boolean z = state.LLJJJ;
            boolean z2 = z || iIntValue > 0;
            AppCompatTextView appCompatTextView = this.LLLFZ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(z ? context.getString(2131842353) : iIntValue > 0 ? context.getString(2131842354, String.valueOf(iIntValue)) : context.getString(2131842352));
            }
            C031L c031l = this.LLLFZ;
            if (c031l != null) {
                c031l.setEnabled(z2);
            }
            AppCompatTextView appCompatTextView2 = this.LLLFZ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setClickable(z2);
            }
            C031L c031l2 = this.LLLFZ;
            if (c031l2 != null) {
                00fM.t5(c031l2, z2 ? 1.0f : 0.4f);
            }
        }
    }

    public final void st() {
        Tt();
        for (View view : AnonymousClass0304.LJIIJJI(this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL)) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    public final void tt() {
        05hh r0;
        05hh r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        MyListSceneEnum myListSceneEnumLIZ = Xs().getState().LLJJIJI;
        if (myListSceneEnumLIZ == null) {
            C0lRE c0lRE = MyListSceneEnum.Companion;
            C85870lRu c85870lRuJt = jt();
            int i = c85870lRuJt != null ? c85870lRuJt.LLJJIJIIJIL : 0;
            c0lRE.getClass();
            myListSceneEnumLIZ = C0lRE.LIZ(i);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            Tt();
        }
        0K9x r12 = (0K9x) ((Map) this.LLLIL.getValue()).get(myListSceneEnumLIZ);
        if (r12 != null && (r0 = this.LLJJJJLIIL) != null) {
            r0.setStatus(r12);
        }
        05hh r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            00fM.LLLZI(r02, 0);
        }
    }
}
