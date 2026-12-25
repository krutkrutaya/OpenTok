package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.047M;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.063X;
import X.080H;
import X.0DQ7;
import X.0PLo;
import X.0PbE;
import X.0buf;
import X.0dVg;
import X.1Bmc;
import X.C00IG;
import X.C02LM;
import X.C0RF7;
import X.C0RRN;
import X.C0RRP;
import X.C0RRR;
import X.C0RRT;
import X.C0RRX;
import X.C0RSK;
import X.C149080R6s;
import X.C149100R6u;
import X.C163630RlB;
import X.C753602y4;
import X.ViewTreeObserverOnGlobalLayoutListenerC154610RRz;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig;
import com.ss.android.ugc.aweme.search.SearchSkinAbility;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.viewmodel.SearchTop1BgViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchTop1BackgroundAssem extends UIContentAssem implements ISearchBackgroundAbility {
    public static final C0RRN LLLIIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0RRP.class, (String) null));
    public ViewTreeObserverOnGlobalLayoutListenerC154610RRz LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public SearchBackgroundConfig LLJJJJLIIL;
    public Drawable LLJJL;
    public C0RSK LLJJLIIIJLLLLLLLZ;
    public 0buf LLJL;
    public C0RSK LLJLIL;
    public 0buf LLJLILLLLZIIL;
    public C0RSK LLJLL;
    public 0buf LLJLLIL;
    public C0RSK LLJLLL;
    public 0buf LLJZ;
    public int LLJZIJLIL;
    public View LLL;
    public int LLLF;
    public C163630RlB LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public long LLLII;
    public final long LLLIIII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RRN] */
    static {
        02zt r4 = new 02zt(SearchTop1BackgroundAssem.class, "backgroundVm", "getBackgroundVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/viewmodel/SearchTop1BgViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
        LLLIIIIL = new Object() { // from class: X.0RRN
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchTop1BackgroundAssem() {
        039j r0 = 02zz.LIZ(SearchTop1BgViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new C0RRR(this));
        this.LLJJJIL = true;
        this.LLLF = -1;
        this.LLLFFI = 02zF.LIZJ(new C0RRT(this));
        this.LLLFZ = 02zF.LIZJ(new C0RRX(this));
        this.LLLI = 02zF.LIZJ(new 0PbE(this));
        this.LLLIIII = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0120  */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GI0(androidx.fragment.app.Fragment r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem.GI0(androidx.fragment.app.Fragment, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0RRz] */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final void Gz(final C0RF7 c0rf7, Fragment fragment) {
        c0rf7.addOnScrollListener(new C00IG() { // from class: X.0RRw
            @Override // X.C00IG
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                Function0<Boolean> function0;
                C0RRP c0rrpYs = this.LL.Ys();
                boolean z = true;
                if (c0rrpYs == null || (function0 = c0rrpYs.LLJJIJI) == null || !((Boolean) function0.invoke()).booleanValue()) {
                    return;
                }
                int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
                if (iComputeVerticalScrollOffset < searchTop1BackgroundAssem.LLJZIJLIL) {
                    C0RSK c0rsk = searchTop1BackgroundAssem.LLJLIL;
                    if (c0rsk != null) {
                        int i3 = -iComputeVerticalScrollOffset;
                        float f = -c0rsk.LLJLIL;
                        int i4 = c0rsk.LLJLILLLLZIIL;
                        if (f <= i4 || (-i3) <= i4) {
                            c0rsk.LLJLIL = i3 * 1.0f;
                            c0rsk.invalidateSelf();
                        }
                    }
                    0buf r0 = this.LL.LLJLILLLLZIIL;
                    if (r0 != null) {
                        r0.LJFF = iComputeVerticalScrollOffset;
                    }
                } else {
                    z = false;
                }
                this.LL.R81(z);
            }
        });
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0RRz
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    Function0<Boolean> function0;
                    C0RRP c0rrpYs;
                    Function0<Integer> function02;
                    Function1<? super 0PLo, Integer> function1;
                    C0RSK c0rsk;
                    Function0<Rect> function03;
                    Rect rect;
                    Function1<? super 0PLo, Integer> function12;
                    C0RRP c0rrpYs2 = this.LL.Ys();
                    if (c0rrpYs2 == null || (function0 = c0rrpYs2.LLJJIJI) == null || !((Boolean) function0.invoke()).booleanValue() || (c0rrpYs = this.LL.Ys()) == null || (function02 = c0rrpYs.LLJJIJIIJIL) == null) {
                        return;
                    }
                    int iIntValue = ((Number) function02.invoke()).intValue();
                    C0RRP c0rrpYs3 = this.LL.Ys();
                    if (c0rrpYs3 == null || (function1 = c0rrpYs3.LLJJIJIL) == null) {
                        return;
                    }
                    this.LL.Us().setState(new C0RSA(iIntValue, ((Number) function1.invoke(this.LL.Xs())).intValue()));
                    C0RRP c0rrpYs4 = this.LL.Ys();
                    if (c0rrpYs4 != null && (function12 = c0rrpYs4.LLJJJJ) != null) {
                        Integer numValueOf = Integer.valueOf(((Number) function12.invoke(this.LL.Xs())).intValue());
                        if (numValueOf.intValue() >= 0) {
                            this.LL.LLJZIJLIL = numValueOf.intValue();
                        }
                    }
                    C0RRP c0rrpYs5 = this.LL.Ys();
                    if (c0rrpYs5 != null && (function03 = c0rrpYs5.LLJJJIL) != null && (rect = (Rect) function03.invoke()) != null) {
                        SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
                        int i = rect.top;
                        int i2 = rect.bottom;
                        C0RSK c0rsk2 = searchTop1BackgroundAssem.LLJLIL;
                        if (c0rsk2 != null) {
                            c0rsk2.LLJLLIL = i;
                            c0rsk2.LLJLLL = i2;
                            c0rsk2.invalidateSelf();
                        }
                        SearchTop1BackgroundAssem.LLLIIIIL.getClass();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("dividerTop = ");
                        sbLIZ.append(rect.top);
                        sbLIZ.append(", dividerBottom = ");
                        sbLIZ.append(rect.bottom);
                        C753602y4.LIZIZ(sbLIZ);
                    }
                    int iComputeVerticalScrollOffset = c0rf7.computeVerticalScrollOffset();
                    SearchTop1BackgroundAssem searchTop1BackgroundAssem2 = this.LL;
                    if (iComputeVerticalScrollOffset < searchTop1BackgroundAssem2.LLJZIJLIL && (c0rsk = searchTop1BackgroundAssem2.LLJLIL) != null) {
                        int i3 = -iComputeVerticalScrollOffset;
                        float f = -c0rsk.LLJLIL;
                        int i4 = c0rsk.LLJLILLLLZIIL;
                        if (f <= i4 || (-i3) <= i4) {
                            c0rsk.LLJLIL = i3 * 1.0f;
                            c0rsk.invalidateSelf();
                        }
                    }
                    this.LL.R81(c0rf7.computeVerticalScrollOffset() < this.LL.LLJZIJLIL);
                }
            };
        }
        C02LM activity = fragment.getActivity();
        if (activity != null) {
            final SearchStartViewModel searchStartViewModel = 0DQ7.LIZIZ(fragment, activity).get((Class<SearchStartViewModel>) SearchStartViewModel.class);
            LifecycleOwner lifecycleOwnerLJJIIJZLJL = SAFHelper.LJJIIJZLJL(fragment, activity);
            searchStartViewModel.Na3().observe(lifecycleOwnerLJJIIJZLJL, new Observer() { // from class: X.0RS0
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    Integer num = (Integer) obj;
                    int iLJIJJLI = 0Dj4.LJIJJLI();
                    if (num == null || num.intValue() != iLJIJJLI) {
                        SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
                        searchTop1BackgroundAssem.LLJJJIL = false;
                        searchTop1BackgroundAssem.R81(false);
                    } else {
                        SearchTop1BackgroundAssem searchTop1BackgroundAssem2 = this.LL;
                        searchTop1BackgroundAssem2.LLJJJIL = true;
                        searchTop1BackgroundAssem2.R81(true);
                    }
                }
            });
            searchStartViewModel.Ma3().observe(lifecycleOwnerLJJIIJZLJL, new Observer() { // from class: X.0RS1
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    Integer num = (Integer) obj;
                    if (num != null) {
                        if (num.intValue() == 1 || num.intValue() == 2) {
                            SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LL;
                            searchTop1BackgroundAssem.LLJJJIL = false;
                            searchTop1BackgroundAssem.R81(false);
                        } else if (num.intValue() == 0) {
                            Integer num2 = (Integer) searchStartViewModel.Na3().getValue();
                            int iLJIJJLI = 0Dj4.LJIJJLI();
                            if (num2 == null || num2.intValue() != iLJIJJLI) {
                                SearchTop1BackgroundAssem searchTop1BackgroundAssem2 = this.LL;
                                searchTop1BackgroundAssem2.LLJJJIL = false;
                                searchTop1BackgroundAssem2.R81(false);
                            } else {
                                SearchTop1BackgroundAssem searchTop1BackgroundAssem3 = this.LL;
                                searchTop1BackgroundAssem3.LLJJJIL = true;
                                searchTop1BackgroundAssem3.R81(true);
                            }
                        }
                    }
                }
            });
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIIII;
        063X r1 = new 063X();
        r1.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("search_top1_bg_init_duration", r1.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final void Hm2(boolean z) {
        ct(z);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final void Hr() {
        C0RSK c0rsk = this.LLJJLIIIJLLLLLLLZ;
        if (c0rsk != null) {
            c0rsk.LIZLLL();
        }
        C0RSK c0rsk2 = this.LLJLIL;
        if (c0rsk2 != null) {
            c0rsk2.LIZLLL();
        }
        C0RSK c0rsk3 = this.LLJLL;
        if (c0rsk3 != null) {
            c0rsk3.LIZLLL();
        }
        C0RSK c0rsk4 = this.LLJLLL;
        if (c0rsk4 != null) {
            c0rsk4.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final ViewTreeObserverOnGlobalLayoutListenerC154610RRz Hw1() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final void R81(boolean z) {
        View view;
        Function0<Boolean> function0;
        Function0<Boolean> function02;
        C0RRP c0rrpYs = Ys();
        boolean z2 = c0rrpYs != null && (function02 = c0rrpYs.LLJJIJI) != null && ((Boolean) function02.invoke()).booleanValue() && z && this.LLJJJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showOrHideBackground, realShow = ");
        sbLIZ.append(z2);
        sbLIZ.append(", show = ");
        sbLIZ.append(z);
        sbLIZ.append(", showBackgroundControl = ");
        C0RRP c0rrpYs2 = Ys();
        sbLIZ.append((c0rrpYs2 == null || (function0 = c0rrpYs2.LLJJIJI) == null || !((Boolean) function0.invoke()).booleanValue()) ? false : true);
        C753602y4.LIZIZ(sbLIZ);
        if (!C149080R6s.LIZ()) {
            ct(z2);
            return;
        }
        if (!z2) {
            ct(false);
            return;
        }
        Drawable drawable = null;
        SearchSkinAbility searchSkinAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchSkinAbility.class, (String) null);
        if (searchSkinAbilityLIZ != null) {
            1Bmc r3 = 1Bmc.GENERAL;
            Drawable drawable2 = this.LLJJL;
            if (drawable2 != null && (view = this.LLL) != null && view.getId() == 2131390397) {
                drawable = drawable2;
            }
            searchSkinAbilityLIZ.Ex0(r3, new C149100R6u(null, null, null, null, null, new 0dVg(drawable), 31));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(int r28) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem.Ts(int):void");
    }

    public final SearchTop1BgViewModel Us() {
        return (SearchTop1BgViewModel) this.LLJJIJIL.LIZ();
    }

    public final 0PLo Xs() {
        Function0<Integer> function0;
        View view = this.LLL;
        int i = this.LLJJJJ;
        int i2 = this.LLJJJJJIL;
        C0RRP c0rrpYs = Ys();
        return new 0PLo(view, i2, i, (c0rrpYs == null || (function0 = c0rrpYs.LLJJIJIIJIL) == null) ? 0 : ((Number) function0.invoke()).intValue());
    }

    public final C0RRP Ys() {
        return (C0RRP) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(android.graphics.Bitmap r27, androidx.fragment.app.Fragment r28) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem.bt(android.graphics.Bitmap, androidx.fragment.app.Fragment):void");
    }

    public final void ct(boolean z) {
        C0RSK c0rsk = this.LLJJLIIIJLLLLLLLZ;
        if (c0rsk != null) {
            c0rsk.LJII(z);
        }
        0buf r0 = this.LLJL;
        if (r0 != null) {
            r0.LJII = z;
            r0.invalidateSelf();
        }
        C0RSK c0rsk2 = this.LLJLIL;
        if (c0rsk2 != null) {
            c0rsk2.LJII(z);
        }
        0buf r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.LJII = z;
            r02.invalidateSelf();
        }
        C0RSK c0rsk3 = this.LLJLL;
        if (c0rsk3 != null) {
            c0rsk3.LJII(z);
        }
        0buf r03 = this.LLJLLIL;
        if (r03 != null) {
            r03.LJII = z;
            r03.invalidateSelf();
        }
        C0RSK c0rsk4 = this.LLJLLL;
        if (c0rsk4 != null) {
            c0rsk4.LJII(z);
        }
        0buf r04 = this.LLJZ;
        if (r04 != null) {
            r04.LJII = z;
            r04.invalidateSelf();
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C163630RlB c163630RlB = this.LLLFF;
        if (c163630RlB != null) {
            080H.LIZJ(c163630RlB);
        }
        this.LLLFF = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ISearchBackgroundAbility.class, (String) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ISearchBackgroundAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.034P, X.0RlB] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r6)
            androidx.lifecycle.LifecycleCoroutineScope r4 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.03NK r2 = X.03M1.LIZJ
            X.0RRZ r1 = new X.0RRZ
            r3 = 0
            r1.<init>(r5, r3)
            r0 = 2
            X.040A.LIZLLL(r4, r2, r3, r1, r0)
            X.0RRP r0 = r5.Ys()
            if (r0 == 0) goto L83
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig> r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L83
            java.lang.Object r0 = r0.invoke()
            com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig r0 = (com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig) r0
            if (r0 == 0) goto L83
            java.lang.Integer r2 = r0.displayPosition
            com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig$DisplayPosition r0 = com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig$DisplayPosition.FROM_SEARCH_BOX
            int r1 = r0.getValue()
            if (r2 == 0) goto L83
            int r0 = r2.intValue()
            if (r0 != r1) goto L83
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L48
            X.02LM r1 = r0.getActivity()
            if (r1 == 0) goto L48
            r0 = 2131374133(0x7f0a3035, float:1.8368377E38)
            android.view.View r3 = r1.findViewById(r0)
        L48:
            r5.LLL = r3
            X.0RlB r0 = r5.LLLFF
            if (r0 != 0) goto L82
            android.content.Context r0 = r5.getContext()
            if (r0 == 0) goto L82
            X.02LM r2 = X.04Ae.LIZIZ(r0)
            if (r2 == 0) goto L82
            int r0 = r5.LLLF
            if (r0 >= 0) goto L74
            android.content.Context r0 = r5.getContext()
            if (r0 == 0) goto L82
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L82
            android.content.res.Configuration r0 = r0.getConfiguration()
            if (r0 == 0) goto L82
            int r0 = r0.screenWidthDp
            r5.LLLF = r0
        L74:
            X.0RlB r1 = new X.0RlB
            r1.<init>()
            int r0 = r2.hashCode()
            X.080H.LIZ(r0, r1)
            r5.LLLFF = r1
        L82:
            return
        L83:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L48
            X.02LM r1 = r0.getActivity()
            if (r1 == 0) goto L48
            r0 = 2131390397(0x7f0a6fbd, float:1.8401364E38)
            android.view.View r3 = r1.findViewById(r0)
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility
    public final void q03() {
        View view;
        Integer numLIZJ;
        Integer numLIZJ2;
        View view2 = this.LLL;
        int iIntValue = 0;
        if ((!(view2 != null && view2.getId() == 2131390397) || !C149080R6s.LIZ()) && (view = this.LLL) != null) {
            view.setBackground(null);
        }
        this.LLJJL = null;
        View view3 = (View) this.LLLFFI.getValue();
        if (view3 != null) {
            view3.setBackground(null);
        }
        View view4 = (View) this.LLLFZ.getValue();
        if (view4 != null) {
            Context context = getContext();
            view4.setBackground(new ColorDrawable((context == null || (numLIZJ2 = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ2.intValue()));
        }
        SearchComponentCenter.TopBarComponent.ISearchTopBarAbility iSearchTopBarAbility = (SearchComponentCenter.TopBarComponent.ISearchTopBarAbility) this.LLLI.getValue();
        if (iSearchTopBarAbility != null) {
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099676, context2)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            iSearchTopBarAbility.EC(new ColorDrawable(iIntValue));
        }
        this.LLJJJJLIIL = null;
    }
}
