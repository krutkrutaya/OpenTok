package com.ss.android.ugc.nearby.search;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.033v;
import X.034P;
import X.039X;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.080H;
import X.087g;
import X.08hw;
import X.08qy;
import X.09hP;
import X.09q4;
import X.0AEL;
import X.0BVB;
import X.0BVE;
import X.0C1v;
import X.0CRS;
import X.0DyJ;
import X.0ECP;
import X.0Kdt;
import X.0PAP;
import X.0bvT;
import X.0uFf;
import X.0uxZ;
import X.C12D4;
import X.C12GO;
import X.C12GQ;
import X.C12HM;
import X.C12HN;
import X.C12HP;
import X.C12HQ;
import X.C12YM;
import X.C1468912Gx;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.nearby.container.NearbyLifecycleManager;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.search.NearbySearchBarAssem;
import com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbySearchBarAssem extends UIContentAssem implements 034P {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public 0bvT LLJJJIL;
    public 031L LLJJJJ;
    public 033v LLJJJJJIL;
    public C12HP LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r3 = new 02zt(NearbySearchBarAssem.class, "searchVM", "getSearchVM()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NearbySearchBarAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public NearbySearchBarAssem() {
        039j r0 = 02zz.LIZ(NearbySearchViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(NearbyContainerViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJL = true;
    }

    public final void Ts() {
        LinearLayout linearLayout;
        if (C12HM.LIZ() && (linearLayout = this.LLJJIJIL) != null) {
            int i = C12GQ.LIZ(getContext()).LIZJ;
            Integer num = this.LLJJLIIIJLLLLLLLZ;
            if (num == null || num.intValue() != i) {
                this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(i);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                linearLayout.setPaddingRelative(iLIZJ, linearLayout.getPaddingTop(), iLIZJ, linearLayout.getPaddingBottom());
            }
        }
    }

    public final String Us() {
        String string;
        Context context = getContext();
        return (context == null || (string = context.getString(2131840607)) == null) ? "" : string;
    }

    public final NearbySearchViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void Ys(View view, Integer num, String str) {
        String strLIZ;
        boolean z;
        String strUs;
        Context context = getContext();
        if (context == null) {
            return;
        }
        C12HQ c12hqLa3 = Xs().La3();
        if (c12hqLa3 == null || (strLIZ = c12hqLa3.LIZ()) == null) {
            strLIZ = "";
        }
        if (!0uFf.LIZ() || c12hqLa3 == null || strLIZ.length() == 0) {
            z = true;
            strUs = Us();
        } else {
            z = false;
            strUs = strLIZ;
        }
        C12D4.LIZ(view == null ? this.LLJJJ : view, str, strUs, z ? null : Integer.valueOf(this.LLJLL), z);
        C12GO.LIZ.getClass();
        C12GO.LJFF("outer_searchbox");
        C12GO.LJ("click_nearby_outer_searchbox");
        C12GO.LJI(true);
        String strLIZ2 = (view == null && (view = this.LLJJJ) == null) ? null : 0Kdt.LIZ("c66405.d0", PageFinder.via(view), (BcmParams) null);
        String strLJII = 0ECP.LIZIZ.LJII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//search");
        smartRouteBuildRoute.withParam("enter_from", "homepage_nearby");
        smartRouteBuildRoute.withParam("enter_method", "enter");
        smartRouteBuildRoute.withParam("enter_blank_page", 1);
        smartRouteBuildRoute.withParam("enter_type", "click_nearby_outer_searchbox");
        smartRouteBuildRoute.withParam("search_sub_entrance", "nearby_outer_searchbox");
        if (num != null) {
            smartRouteBuildRoute.withParam("back_flag", num.intValue());
        }
        Long l = 0BVE.LJI;
        if (l != null) {
            smartRouteBuildRoute.withParam("nearby_session_id", String.valueOf(l.longValue()));
        }
        if (0uFf.LIZ()) {
            smartRouteBuildRoute.withParam("is_ls_strong_intent_entrance", true);
            if (!z && c12hqLa3 != null) {
                smartRouteBuildRoute.withParam("search_hint_word", strLIZ);
                if (c12hqLa3.LIZLLL.length() > 0) {
                    smartRouteBuildRoute.withParam("search_hint_word_id", c12hqLa3.LIZLLL);
                }
                if (c12hqLa3.LJ.length() > 0) {
                    smartRouteBuildRoute.withParam("search_hint_word_impr_id", c12hqLa3.LJ);
                }
                smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
                smartRouteBuildRoute.withParam("feed_search_bar_flag", 2);
            }
        }
        if (strLJII != null && strLJII.length() != 0) {
            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
        }
        if (strLIZ2 != null && strLIZ2.length() != 0) {
            smartRouteBuildRoute.withParam("source_btm_token", strLIZ2);
        }
        smartRouteBuildRoute.open();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSearchMiddlePage, clickArea=");
        sbLIZ.append(str);
        sbLIZ.append(", blankPageId=");
        sbLIZ.append(strLJII);
        sbLIZ.append(", hintWord=");
        sbLIZ.append(strUs);
        02y4.LIZIZ(sbLIZ);
        if (0uFf.LIZ()) {
            bt();
            this.LLJLILLLLZIIL = true;
        }
    }

    public final void bt() {
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJL = null;
    }

    public final void ct() {
        String strLIZ;
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null && !this.LLJLLIL && NearbyLifecycleManager.LLJJIJIIJIL && this.LLJJL && linearLayout.getVisibility() == 0) {
            C12HQ c12hqLa3 = Xs().La3();
            boolean z = c12hqLa3 == null || c12hqLa3.LIZ().length() == 0;
            if (z) {
                strLIZ = Us();
            } else if (c12hqLa3 == null || (strLIZ = c12hqLa3.LIZ()) == null) {
                strLIZ = "";
            }
            if (strLIZ.length() == 0) {
                return;
            }
            this.LLJLLIL = true;
            Integer numValueOf = z ? null : Integer.valueOf(this.LLJLL);
            if (strLIZ.length() != 0) {
                063X r4 = new 063X();
                String strLIZIZ = 0BVB.LIZIZ();
                063z r1 = 063x.LIZ;
                r4.LJI("nearby_tab_city_id", strLIZIZ, r1);
                r4.LJI("display_query", strLIZ, r1);
                if (!z && numValueOf != null && numValueOf.intValue() >= 0) {
                    r4.LJFF("display_query_index", numValueOf.toString());
                }
                Map mapLIZIZ = 0Kdt.LIZIZ("c66405.d0", PageFinder.via(linearLayout));
                if (mapLIZIZ != null) {
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        09hP.LJJIII(r4, str, value != null ? value.toString() : null);
                    }
                }
                0CRS.LIZIZ("ttls_nearby_outer_searchbox_query_show", r4.LIZ, new 0DyJ(PageFinder.via(linearLayout)));
            }
        }
    }

    public final void et() {
        bt();
        if (Xs().LL.size() > 1 && NearbyLifecycleManager.LLJJIJIIJIL && this.LLJJL) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            this.LLJL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C12HN(this, null), 2);
        }
    }

    public final void ft() {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null && linearLayout.getVisibility() == 0 && linearLayout.isShown()) {
            if (C1468912Gx.LJIIIZ) {
                08qy.LIZJ("search_bar");
            }
            C12D4.LIZIZ(linearLayout);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        if (C12HM.LIZ()) {
            Ts();
        }
    }

    public final void onDestroy() {
        033v r0;
        bt();
        C12HP c12hp = this.LLJJJJLIIL;
        if (c12hp != null && (r0 = this.LLJJJJJIL) != null) {
            r0.LIZLLL(c12hp);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
        080H.LIZJ(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [X.12HP, X.12YM] */
    public final void onViewCreated(View view) {
        FrameLayout frameLayout;
        0PAP r1;
        02LM r0;
        033v r12;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
            return;
        }
        this.LLJJIJIL = (LinearLayout) frameLayout.findViewById(2131383407);
        this.LLJJJ = (LinearLayout) frameLayout.findViewById(2131383411);
        this.LLJJJIL = frameLayout.findViewById(2131383414);
        this.LLJJJJ = frameLayout.findViewById(2131383410);
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
            r3.LJFF = 2131100663;
            linearLayout.setBackground(r3.LIZ(view.getContext()));
        }
        031L r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.setBackgroundRadius(6);
            r2.LJJLIIIIJ(AFwS210S0000000_28_I1.get$arr$(482));
            Integer numLIZJ = 04Ct.LIZJ(2131100627, r2.getContext());
            if (numLIZJ != null) {
                r2.setTextColor(numLIZJ.intValue());
            }
        }
        LinearLayout linearLayout2 = this.LLJJJ;
        if (linearLayout2 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 44, 42), linearLayout2);
        }
        031L r32 = this.LLJJJJ;
        if (r32 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 45, 42), r32);
        }
        NearbySearchBarExperiment.NearbySearchBarConfig nearbySearchBarConfig = (NearbySearchBarExperiment.NearbySearchBarConfig) NearbySearchBarExperiment.LIZIZ.getValue();
        if (nearbySearchBarConfig.searchBarEnable) {
            LinearLayout linearLayout3 = this.LLJJIJIL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(0, linearLayout3);
            }
            boolean z = nearbySearchBarConfig.searchBarSticky;
            0PAP layoutParams = frameLayout.getLayoutParams();
            if ((layoutParams instanceof 0PAP) && (r1 = layoutParams) != null) {
                r1.LIZ = z ? 0 : 17;
                00fM.Y5(frameLayout, r1);
            }
        } else {
            LinearLayout linearLayout4 = this.LLJJIJIL;
            if (linearLayout4 != null) {
                00fM.LJLLLLLL(8, linearLayout4);
            }
        }
        Ts();
        LinearLayout linearLayout5 = this.LLJJIJIL;
        if (linearLayout5 != null) {
            00zJ.LJ(linearLayout5, new AwS369S0200000_28_I1(linearLayout5, this, 199));
        }
        if (!nearbySearchBarConfig.searchBarEnable || nearbySearchBarConfig.searchBarSticky) {
            this.LLJJL = true;
        } else {
            033v parent = frameLayout.getParent();
            if ((parent instanceof 033v) && (r12 = parent) != null) {
                this.LLJJJJJIL = r12;
                ?? r02 = new C12YM() { // from class: X.12HP
                    @Override // X.C12YN
                    public final void LLLLZLL(033v r4, int i) {
                        int totalScrollRange = r4.getTotalScrollRange();
                        boolean z2 = totalScrollRange <= 0 || Math.abs(i) < totalScrollRange;
                        NearbySearchBarAssem nearbySearchBarAssem = this.LL;
                        if (z2 != nearbySearchBarAssem.LLJJL) {
                            nearbySearchBarAssem.LLJJL = z2;
                            if (!z2) {
                                nearbySearchBarAssem.bt();
                            } else {
                                nearbySearchBarAssem.ct();
                                this.LL.et();
                            }
                        }
                    }
                };
                this.LLJJJJLIIL = r02;
                r12.LIZ((C12YM) r02);
            }
        }
        final boolean z2 = nearbySearchBarConfig.searchBarEnable;
        NearbyLifecycleManager nearbyLifecycleManager = NearbyLifecycleManager.LL;
        NearbyLifecycleManager.LIZ(this, new 09q4() { // from class: X.12HO
            public final void onCreate() {
            }

            public final void onDestroy() {
            }

            public final void onNodeHide(Bundle bundle) {
                if (z2 && 0uFf.LIZ()) {
                    NearbySearchBarAssem nearbySearchBarAssem = this.LIZ;
                    nearbySearchBarAssem.LLJLIL = true;
                    nearbySearchBarAssem.bt();
                }
            }

            public final void onNodeShow(Bundle bundle) {
                NearbySearchBarAssem nearbySearchBarAssem = this.LIZ;
                LinearLayout linearLayout6 = nearbySearchBarAssem.LLJJIJIL;
                if (linearLayout6 != null) {
                    HandlerHook.viewPost(linearLayout6, new ARunnableS77S0100000_28_I1(nearbySearchBarAssem, 103));
                }
                if (z2 && 0uFf.LIZ()) {
                    NearbySearchBarAssem nearbySearchBarAssem2 = this.LIZ;
                    if (!nearbySearchBarAssem2.LLJLIL) {
                        nearbySearchBarAssem2.et();
                    } else {
                        nearbySearchBarAssem2.LLJLIL = false;
                        nearbySearchBarAssem2.Xs().Ka3("tab_enter");
                    }
                }
            }

            public final void onPause() {
                if (z2 && 0uFf.LIZ()) {
                    this.LIZ.bt();
                }
            }

            public final void onResume() {
                if (z2 && 0uFf.LIZ()) {
                    NearbySearchBarAssem nearbySearchBarAssem = this.LIZ;
                    if (!nearbySearchBarAssem.LLJLILLLLZIIL) {
                        nearbySearchBarAssem.et();
                    } else {
                        nearbySearchBarAssem.LLJLILLLLZIIL = false;
                        nearbySearchBarAssem.Xs().Ka3("back_from_search");
                    }
                }
            }

            public final void onStart() {
            }

            public final void onStop() {
            }
        });
        if (z2 && 0uFf.LIZ()) {
            06Kz.LJIIIZ(this, Xs(), 0uxZ.LL, (06D5) null, new AwS580S0100000_28_I1(this, 244), 6);
            06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.12FM
                public final Object get(Object obj) {
                    return ((C12FD) obj).LL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 245), 6);
        }
        if (nearbySearchBarConfig.searchBarEnable) {
            LinearLayout linearLayout6 = this.LLJJIJIL;
            if (linearLayout6 != null) {
                HandlerHook.viewPost(linearLayout6, new ARunnableS77S0100000_28_I1(this, 76));
            }
            if (0uFf.LIZ()) {
                Xs().Ka3("first_enter");
            }
        }
        if (!C12HM.LIZ() || (r0 = 04tK.LIZ(this)) == null) {
            return;
        }
        080H.LIZ(r0.hashCode(), this);
    }
}
