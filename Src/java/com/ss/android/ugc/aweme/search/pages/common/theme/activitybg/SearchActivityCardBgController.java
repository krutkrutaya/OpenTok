package com.ss.android.ugc.aweme.search.pages.common.theme.activitybg;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04px;
import X.057F;
import X.05Bb;
import X.0JYQ;
import X.0OSG;
import X.0P9s;
import X.0PQv;
import X.0R5n;
import X.0R6s;
import X.0RJU;
import X.0RkZ;
import X.0Rkb;
import X.183E;
import X.183F;
import X.183G;
import X.1BDP;
import X.1BDQ;
import X.1BDR;
import X.1BDS;
import X.C0GTY;
import X.C0GXG;
import X.C0GY3;
import X.C0GY7;
import X.C0GYD;
import X.C0GYH;
import X.C0GYJ;
import X.C0GYL;
import X.C0GYO;
import X.C0GYX;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.ability.CustomBgGradientAbility;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.ability.IVisualSearchHalfScreenAbility;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchActivityCardBgController implements C0GY7, DefaultLifecycleObserver, View.OnAttachStateChangeListener, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJZ = 0;
    public final 02LM LL;
    public final Fragment LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final C0GYO LLJJIJIL;
    public final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(36));
    public final C0GXG LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C0GXG LLJL;
    public 1BDQ LLJLIL;
    public 1BDP LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public 0RkZ LLJLLIL;
    public final 1BDR LLJLLL;

    public SearchActivityCardBgController(02LM r5, Fragment fragment, RecyclerView recyclerView, C0GYO c0gyo) {
        this.LL = r5;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = c0gyo;
        Integer numLIZJ = 04Ct.LIZJ(2131100392, r5);
        this.LLJJJIL = new C0GXG(numLIZJ != null ? numLIZJ.intValue() : 0, null, null, "no_bg");
        this.LLJJJJ = 02zF.LIZJ(new C0GYL(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C0GYJ(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C0GYH(this));
        this.LLJLLL = new 1BDR(this);
        C0GTY.LIZ(SAFHelper.LJIJJ(this.LLJJIJI, this.LL), this);
    }

    public final void LIZ(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = (recyclerView == null && (recyclerView = this.LLJJIJIIJIL) == null) ? this.LLJJIJIIJIL : recyclerView;
        1BDP r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView2, r0);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = true;
        recyclerView.removeOnLayoutChangeListener(this.LLJLIL);
        this.LLJLIL = null;
    }

    public final ActivityCardThemeViewModel LIZIZ() {
        return (ActivityCardThemeViewModel) this.LLJJJJLIIL.getValue();
    }

    public final 0RkZ LIZJ() {
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new 0RkZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, LIZIZ(), new 0Rkb(this), new 0PQv(this));
        }
        return this.LLJLLIL;
    }

    public final C0GYX LIZLLL() {
        return (C0GYX) this.LLJJJJJIL.getValue();
    }

    public final void LJ(GlobalDoodleConfig globalDoodleConfig, RecyclerView recyclerView) {
        SearchActivityCardBgData activityCardBg;
        Context context;
        SearchActivityCardBgData activityCardBg2;
        0RkZ r6 = LIZJ();
        if (globalDoodleConfig != null && r6 != null && (activityCardBg2 = globalDoodleConfig.getActivityCardBg()) != null && 0OSG.LIZIZ(activityCardBg2) && activityCardBg2.getGradientConfig() != null) {
            r6.LJI = globalDoodleConfig;
            boolean zLJI = Intrinsics.LJI(r6.LIZLLL.Na3().getValue(), Boolean.TRUE);
            r6.LIZLLL.Na3().removeObserver((Observer) r6.LJIIIIZZ.getValue());
            r6.LIZLLL.Na3().observe(SAFHelper.LJJIIJZLJL(r6.LIZIZ, r6.LIZ), (Observer) r6.LJIIIIZZ.getValue());
            if (!zLJI) {
                return;
            }
        }
        Integer bgColorMode = null;
        C0GXG c0gxgLIZJ = C0GY3.LIZJ(globalDoodleConfig != null ? globalDoodleConfig.getActivityCardBg() : null, (recyclerView == null || (context = recyclerView.getContext()) == null || !0P9s.LIZ(context)) ? false : true);
        LJFF(recyclerView, c0gxgLIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processActivityCardBg ，activity card background: color = ");
        sbLIZ.append(c0gxgLIZJ != null ? Integer.valueOf(c0gxgLIZJ.LIZ()) : null);
        sbLIZ.append(", maxIndex = ");
        sbLIZ.append(c0gxgLIZJ != null ? c0gxgLIZJ.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        if (c0gxgLIZJ == null || recyclerView == null) {
            return;
        }
        boolean zLIZ = 183G.LIZ();
        boolean zLIZ2 = 183E.LIZ();
        if (zLIZ2 || zLIZ) {
            LIZ(recyclerView);
            if (zLIZ2) {
                LIZIZ().LLJJJ = globalDoodleConfig != null ? globalDoodleConfig.getActivityCardBg() : null;
                ActivityCardThemeViewModel activityCardThemeViewModelLIZIZ = LIZIZ();
                if (globalDoodleConfig != null && (activityCardBg = globalDoodleConfig.getActivityCardBg()) != null) {
                    bgColorMode = activityCardBg.getBgColorMode();
                }
                activityCardThemeViewModelLIZIZ.LLJJIJIIJIL = 0OSG.LIZJ(bgColorMode);
            }
        } else if (true ^ ((Boolean) 183F.LIZ.getValue()).booleanValue()) {
            recyclerView.removeOnLayoutChangeListener(this.LLJLIL);
        }
        this.LLJLIL = new 1BDQ(recyclerView, globalDoodleConfig, this, c0gxgLIZJ);
        this.LLJLL = false;
        if (!zLIZ2) {
            recyclerView.removeOnLayoutChangeListener(this.LLJLIL);
        }
        recyclerView.addOnLayoutChangeListener(this.LLJLIL);
        if (zLIZ) {
            1BDP r0 = new 1BDP(recyclerView, globalDoodleConfig, this, c0gxgLIZJ);
            this.LLJLILLLLZIIL = r0;
            HandlerHook.viewPost(recyclerView, r0);
        }
    }

    public final void LJFF(RecyclerView recyclerView, C0GXG c0gxg) {
        this.LLJJL = false;
        boolean zLIZ = 183G.LIZ();
        boolean zLIZ2 = 183E.LIZ();
        if (!zLIZ || c0gxg == null) {
            LIZIZ().LLJJIJI = 0;
            if (c0gxg == null) {
                if (zLIZ2 || zLIZ) {
                    LIZ(recyclerView);
                }
                if (0R6s.LIZ() && this.LLJL == null) {
                    return;
                }
                this.LLJL = null;
                LJII();
                LIZIZ().Ka3(this.LLJJJIL);
                LIZIZ().LLJJIJIL = 0.5f;
                C0GYO c0gyo = this.LLJJIJIL;
                c0gyo.LJ = 0;
                c0gyo.LJI = 0.0f;
                c0gyo.LJIIJ = 0;
                c0gyo.LJIIIZ = 0;
                c0gyo.LIZ();
                if (zLIZ2 || zLIZ || recyclerView == null) {
                    return;
                }
                recyclerView.removeOnLayoutChangeListener(this.LLJLIL);
            }
        }
    }

    public final void LJI(C0GXG c0gxg) {
        this.LLJL = c0gxg;
        if (this.LLJJLIIIJLLLLLLLZ) {
            LIZIZ().Ka3(c0gxg);
        } else {
            this.LLJJL = true;
        }
        LifecycleOwner lifecycleOwnerLJJIIJZLJL = SAFHelper.LJJIIJZLJL(this.LLJJIJI, this.LL);
        if (!183E.LIZ()) {
            ((LiveData) LIZIZ().LLJJJJ.getValue()).observe(lifecycleOwnerLJJIIJZLJL, new 1BDS(this));
        } else {
            ((LiveData) LIZIZ().LLJJJJ.getValue()).removeObserver(this.LLJLLL);
            ((LiveData) LIZIZ().LLJJJJ.getValue()).observe(lifecycleOwnerLJJIIJZLJL, this.LLJLLL);
        }
    }

    public final void LJII() {
        if (183E.LIZ() || 183G.LIZ()) {
            LIZ(this.LLJJIJIIJIL);
        }
        this.LLJJIJIIJIL.removeOnAttachStateChangeListener(this);
        final C0GYD c0gyd = (C0GYD) this.LLJJJJ.getValue();
        c0gyd.LIZIZ.runOnUiThread(new Runnable() { // from class: X.0GYV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MixFeedActivityBgStrategy@c90.stop$1");
                try {
                    ((SearchStartViewModel) c0gyd.LJ.getValue()).Ma3().removeObserver(c0gyd.LJFF);
                    07Az.LIZ(new IEvent(false, (00KS) c0gyd.LJI.getValue()) { // from class: X.0GXI
                        public final boolean LIZ;
                        public final 00KS LIZIZ;

                        {
                            this.LIZ = z;
                            this.LIZIZ = 00ks;
                        }

                        public final /* synthetic */ IEvent post() {
                            07Az.LIZ(this);
                            return this;
                        }

                        public final /* synthetic */ IEvent postSticky() {
                            07Az.LIZIZ(this);
                            return this;
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MixFeedActivityBgStrategy@c90.stop$1");
                }
                02xm.LIZIZ("MixFeedActivityBgStrategy@c90.stop$1");
            }
        });
        C0GYX c0gyxLIZLLL = LIZLLL();
        c0gyxLIZLLL.LJJIJIIJI(true);
        c0gyxLIZLLL.LLJJIJIL = null;
        c0gyxLIZLLL.LL.removeOnScrollListener(c0gyxLIZLLL);
    }

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final boolean LJIIIIZZ(C0GXG c0gxg, GlobalDoodleConfig globalDoodleConfig, RecyclerView recyclerView) {
        int height;
        Pair pair;
        057F r0;
        CustomBgGradientAbility customBgGradientAbilityLIZ;
        Integer activityBgRange;
        SearchActivityCardBgData activityCardBg = globalDoodleConfig != null ? globalDoodleConfig.getActivityCardBg() : null;
        ?? r11 = 0;
        int iIntValue = (activityCardBg == null || (activityBgRange = activityCardBg.getActivityBgRange()) == null) ? 0 : activityBgRange.intValue();
        boolean zLIZ = 183G.LIZ();
        boolean zLIZ2 = 183E.LIZ();
        C0GXG c0gxg2 = this.LLJL;
        int i = LIZIZ().LLJJIJI;
        if (!zLIZ2) {
            LIZIZ().LLJJIJI = 0;
        }
        LIZIZ().LLJJJ = activityCardBg;
        LIZIZ().LLJJIJIIJIL = 0OSG.LIZJ(activityCardBg != null ? activityCardBg.getBgColorMode() : null);
        if (zLIZ2 && iIntValue <= 0) {
            LIZIZ().LLJJIJI = 0;
            LJI(c0gxg);
            return true;
        }
        int i2 = 0;
        int i3 = 0;
        boolean z = true;
        while (i2 < iIntValue) {
            View childAt = recyclerView.getChildAt(i2);
            Integer numValueOf = Integer.valueOf((int) r11);
            if (childAt == null) {
                pair = new Pair(numValueOf, Boolean.valueOf(!183G.LIZ() || i2 > 0));
            } else {
                057F childViewHolder = recyclerView.getChildViewHolder(childAt);
                if (childViewHolder == null || !(childViewHolder instanceof 057F) || (customBgGradientAbilityLIZ = 04nN.LIZ(04px.LIZIZ(childViewHolder), CustomBgGradientAbility.class, (String) null)) == null || (height = customBgGradientAbilityLIZ.oy2(activityCardBg)) <= 0) {
                    height = childAt.getHeight();
                }
                boolean z2 = (!(childViewHolder instanceof 057F) || (r0 = childViewHolder) == null || 04nN.LIZ(04px.LIZIZ(r0), CustomBgGradientAbility.class, (String) null) == null) ? false : true;
                if (!(!((Boolean) 183F.LIZ.getValue()).booleanValue()) || childViewHolder.getPosition() == i2) {
                    pair = new Pair(Integer.valueOf(height), Boolean.valueOf(!((childViewHolder instanceof 0RJU) || z2) || height > this.LLJJJ));
                } else {
                    pair = new Pair(numValueOf, Boolean.FALSE);
                }
            }
            int iIntValue2 = ((Number) pair.getFirst()).intValue();
            if (!((Boolean) pair.getSecond()).booleanValue()) {
                z = false;
            } else if (zLIZ2) {
                i3 += iIntValue2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bgAreaHeight= ");
                sbLIZ.append(i3);
                sbLIZ.append(", itemHeight = ");
                sbLIZ.append(iIntValue2);
                02y4.LIZIZ(sbLIZ);
            } else {
                LIZIZ().LLJJIJI += iIntValue2;
                i3 = LIZIZ().LLJJIJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bgAreaHeight= ");
                sbLIZ2.append(LIZIZ().LLJJIJI);
                sbLIZ2.append(", itemHeight = ");
                sbLIZ2.append(iIntValue2);
                02y4.LIZIZ(sbLIZ2);
            }
            i2++;
            r11 = 0;
        }
        boolean z3 = !zLIZ || iIntValue <= 0 || i3 > 0;
        if (!z || !z3) {
            return r11;
        }
        if (zLIZ2) {
            LIZIZ().LLJJIJI = i3;
        }
        LJI(c0gxg);
        if (!zLIZ || !Intrinsics.LJI(c0gxg2, c0gxg) || i == i3) {
            return true;
        }
        ((LiveData) LIZIZ().LLJJLIIIJLLLLLLLZ.getValue()).postValue(Integer.valueOf(i3));
        return true;
    }

    @Override // X.C0GY7
    public final void LLJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hideBackground, maxIndex: ");
        C0GXG c0gxg = this.LLJL;
        sbLIZ.append(c0gxg != null ? c0gxg.LIZJ : null);
        sbLIZ.append(", item visible: ");
        sbLIZ.append(LIZLLL().isVisible());
        02y4.LIZIZ(sbLIZ);
        LIZIZ().Oa3(this.LLJJJIL);
    }

    @Override // X.C0GY7
    public final void LLJJJIL() {
        0RkZ r2;
        GlobalDoodleConfig globalDoodleConfig;
        SearchActivityCardBgData activityCardBg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showBackground, maxIndex: ");
        C0GXG c0gxg = this.LLJL;
        sbLIZ.append(c0gxg != null ? c0gxg.LIZJ : null);
        sbLIZ.append(", item visible: ");
        sbLIZ.append(LIZLLL().isVisible());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJL == null) {
            this.LLJL = this.LLJJJIL;
        }
        LIZIZ().Oa3((LIZLLL().isVisible() && ((r2 = this.LLJLLIL) == null || (globalDoodleConfig = r2.LJI) == null || (activityCardBg = globalDoodleConfig.getActivityCardBg()) == null || !0OSG.LIZIZ(activityCardBg) || activityCardBg.getGradientConfig() == null || !Intrinsics.LJI(r2.LJII, Boolean.FALSE))) ? this.LLJL : this.LLJJJIL);
    }

    @Override // X.C0GY7
    public final void LLJJJJ(boolean z) {
        if (z) {
            LLJJJIL();
        } else {
            LLJJJ();
        }
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        IVisualSearchHalfScreenAbility iVisualSearchHalfScreenAbilityLIZIZ = 0R5n.LIZIZ(this.LL);
        if (0JYQ.LIZLLL(this.LLJJIJIIJIL.getContext())) {
            return;
        }
        if (iVisualSearchHalfScreenAbilityLIZIZ == null || !iVisualSearchHalfScreenAbilityLIZIZ.isShowing() || iVisualSearchHalfScreenAbilityLIZIZ.isFullScreen()) {
            LJII();
        }
    }
}
