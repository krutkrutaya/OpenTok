package com.ss.android.ugc.aweme.series.feed.seriescenter.assme;

import X.02LM;
import X.02y4;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.05tZ;
import X.0AEL;
import X.0Pty;
import X.1WaT;
import X.AbstractC122303e4;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C0149034k;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C07UB;
import X.C07UM;
import X.C0l8J;
import X.C0l8M;
import X.C0lCF;
import X.C0lCH;
import X.C0lP6;
import X.C0lPD;
import X.C0lPF;
import X.C0lR9;
import X.C0lRY;
import X.C83750lJq;
import Y.ARunnableS70S0100000_21_I1;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class SeriesCenterMainPageAssem extends UIContentAssem implements C0lPD {
    public final C07UB LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public C0149034k LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public ViewPager2 LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public C0lR9 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public SeriesCenterMainPageAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 699);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(SeriesCenterMainPageAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 698), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C83750lJq.class, "series_center_list_key"));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 696));
        this.LLJL = true;
    }

    public final void Ts(int i, int i2) {
        RecyclerView recyclerView;
        RecyclerView.LayoutManager layoutManager;
        RecyclerView recyclerView2;
        RecyclerView.LayoutManager layoutManager2;
        ViewPager2 viewPager2 = this.LLJJJJJIL;
        if (viewPager2 == null) {
            return;
        }
        if (!this.LLJJJJ || viewPager2.getAdapter() == null) {
            this.LLJJJJ = true;
            02LM r1 = 04tK.LIZ(this);
            if (r1 != null) {
                ICommonMiniDramaAppDiffProtocol.LIZ.getClass();
                05tZ.LIZ().LJIIIIZZ();
                if (i2 < 10) {
                    i2 = 10;
                }
                viewPager2.setOffscreenPageLimit(i2);
                if (viewPager2.getAdapter() == null) {
                    viewPager2.setAdapter(new C0lP6(this, r1));
                }
                viewPager2.LJIIIIZZ(i, false);
                if (Us()) {
                    if (i >= 3) {
                        C0149034k c0149034k = this.LLJJJ;
                        if (c0149034k == null || (recyclerView2 = c0149034k.getRecyclerView()) == null || (layoutManager2 = recyclerView2.getLayoutManager()) == null) {
                            return;
                        }
                        layoutManager2.scrollToPosition(i);
                        return;
                    }
                    C0149034k c0149034k2 = this.LLJJJ;
                    if (c0149034k2 == null || (recyclerView = c0149034k2.getRecyclerView()) == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
                        return;
                    }
                    layoutManager.scrollToPosition(0);
                }
            }
        }
    }

    public final boolean Us() {
        C83750lJq c83750lJqXs = Xs();
        boolean z = false;
        if (c83750lJqXs != null && !c83750lJqXs.LLJJL) {
            z = true;
        }
        return !z;
    }

    public final C83750lJq Xs() {
        return (C83750lJq) this.LLJJIJIIJIL.getValue();
    }

    public final SeriesCenterMainPageAssemViewModel Ys() {
        return (SeriesCenterMainPageAssemViewModel) this.LLJJIJI.getValue();
    }

    public final void bt() {
        C83750lJq c83750lJqXs = Xs();
        if (Intrinsics.LJI(c83750lJqXs != null ? c83750lJqXs.LLJJIJIIJIL : null, "series_discover")) {
            1WaT.LJ(Collections.singleton(C0lRY.DISCOVER.getSceneTag()), C0lPF.PAGE_DISAPPEAR);
        }
    }

    @Override // X.C0lPD
    public final void cl(int i, boolean z) {
        if (i == 4 || !z) {
            return;
        }
        ICommonMiniDramaAppDiffProtocol.LIZ.getClass();
        05tZ.LIZ().LJFF();
    }

    public final void ct(String str) {
        String str2;
        String str3;
        String str4;
        String strLJJLIIIJLJLI;
        String str5;
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        C0l8M c0l8M = C0l8M.LJII;
        c0l8M.getClass();
        String strLJJIJLIJ = 0Pty.LJJIJLIJ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        C83750lJq c83750lJqXs = Xs();
        if (c83750lJqXs == null || (str2 = c83750lJqXs.LLJJIJIIJIL) == null) {
            str2 = "series_center";
        }
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(strLJJIJLIJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C83750lJq c83750lJqXs2 = Xs();
        if (c83750lJqXs2 == null || (str3 = c83750lJqXs2.LLJJJJJIL) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C83750lJq c83750lJqXs3 = Xs();
        if (c83750lJqXs3 == null || (str4 = c83750lJqXs3.LLJJIJIL) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Us()) {
            List<SeriesCenterCenterScene> list = Ys().getState().LLJJJJ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str6 = ((SeriesCenterCenterScene) it.next()).categoryId;
                if (str6 == null) {
                    str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(str6);
            }
            strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
        } else {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C83750lJq c83750lJqXs4 = Xs();
        boolean z = c83750lJqXs4 != null && c83750lJqXs4.LLJJJJ;
        C83750lJq c83750lJqXs5 = Xs();
        if (c83750lJqXs5 == null || (str5 = c83750lJqXs5.LLJJJJLIIL) == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Pty.LJJJJIZL(c0l8M, strLIZIZ, str3, str4, str5, strLJJLIIIJLJLI, str, (String) null, z, 192);
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        C0lR9 c0lR9 = this.LLJJL;
        if (c0lR9 != null) {
            c0lR9.LIZ(null);
        }
        this.LLJJL = null;
        super.onDestroy();
        bt();
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
        if (miniDramaAccountServiceLIZ != null) {
            miniDramaAccountServiceLIZ.LIZ(this);
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        C0lCF.LIZLLL(C0lCH.SERIES_CENTER);
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        this.LLJJLIIIJLLLLLLLZ = false;
        C0lR9 c0lR9 = this.LLJJL;
        if (c0lR9 != null) {
            c0lR9.LJ(false);
        }
        super.onPause();
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        this.LLJJLIIIJLLLLLLLZ = true;
        HandlerHook.viewPost(getContainerView(), new ARunnableS70S0100000_21_I1(this, 62));
    }

    @Override // X.AbstractC122303e4
    public final void onStop() {
        super.onStop();
        bt();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssem.onViewCreated(android.view.View):void");
    }
}
