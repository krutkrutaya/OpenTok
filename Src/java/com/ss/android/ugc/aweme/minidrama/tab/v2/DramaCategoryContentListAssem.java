package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.00Ho;
import X.00K3;
import X.049o;
import X.049q;
import X.04BV;
import X.04jM;
import X.04mY;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06D5;
import X.0AEL;
import X.0EGV;
import X.0MKD;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0l9O;
import X.C0lQ2;
import X.C0lQY;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListAssem;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesFooterCell;
import defpackage.p5;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaCategoryContentListAssem extends UIListContentAssem<DramaCategoryContentListModel> implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public String LLJJIJI;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C0lQ2.class, "drama_category_content_list_page_key"));
    public final C07UB LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public volatile 04jM LLJJL;
    public InterfaceC115303cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        C002802zt c002802zt = new C002802zt(DramaCategoryContentListAssem.class, "hostAbility", "getHostAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabHostAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DramaCategoryContentListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 203);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(DramaCategoryContentListModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 200), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 201));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 202));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 198));
        this.LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(124));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 197));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJJJ.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 3;
        c09mm.LIZLLL = SeriesFooterCell.class;
        return c09mm;
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.04jM Ys() {
        /*
            r4 = this;
            X.04jM r0 = r4.LLJJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.04jM r0 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope> r1 = com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.04jM> r0 = X.04jM.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.04jM r0 = (X.04jM) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListAssem.Ys():X.04jM");
    }

    public final C0lQ2 bt() {
        DramaCategoryContentFragment dramaCategoryContentFragment;
        C0lQ2 c0lQ2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if ((fragmentLJI instanceof DramaCategoryContentFragment) && (dramaCategoryContentFragment = (DramaCategoryContentFragment) fragmentLJI) != null && (c0lQ2 = dramaCategoryContentFragment.LLJJIJIIJIL) != null && c0lQ2.LLJJIJI && 0EGV.LIZ()) {
            return c0lQ2;
        }
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DramaTopTabMainFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void onViewCreated(View view) {
        C0lQ2 c0lQ2Bt = bt();
        if (c0lQ2Bt != null) {
            DramaCategoryContentListModel dramaCategoryContentListModel = (DramaCategoryContentListModel) this.LLJJIJIL.getValue();
            dramaCategoryContentListModel.LLJJIJI = c0lQ2Bt;
            dramaCategoryContentListModel.LLJJIJIIJIL = c0lQ2Bt.LLJJIJIIJIL;
        }
        super.onViewCreated(view);
        final int iIntValue = ((Number) this.LLJJJJJIL.getValue()).intValue();
        ?? Ts = Ts();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(Ts.getContext(), iIntValue);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0lQp
            public final int LJFF(int i) {
                if (i >= this.LJ.Ts().getState().LJIIIIZZ() || !(this.LJ.Ts().getState().LJI(i) instanceof C82840lGd)) {
                    return iIntValue;
                }
                return 1;
            }
        };
        Ts.setLayoutManager(gridLayoutManager);
        Ts.LJIL(DramaCategoryOverViewCell.class);
        Ts.setPadding(Ts.getPaddingLeft(), Ts.getPaddingTop(), Ts.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(60)));
        if (C0l9O.LIZ()) {
            C0lQY.LIZ(05Bb.LIZJ(04BV.LIZIZ(4)), Ts);
        }
        Ts.setClipToPadding(false);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), 0MKD.LL, this, (06D5) null, new AwS542S0100000_21_I1(this, 125), new AwS511S0100000_21_I1(this, 199), new AwS542S0100000_21_I1(this, WebSocketProtocol.PAYLOAD_SHORT), 4, (Object) null);
        p5.LIZ(Ts(), AFwS150S0000000_21_I1.get$arr$(125));
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) this.LLJJJIL.getValue();
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.setOnRefreshListener(new 00K3() { // from class: X.0lQq
                public final void LJ() {
                    DramaCategoryContentListAssem dramaCategoryContentListAssem = this.LIZ;
                    dramaCategoryContentListAssem.LLJJIJI = "slide_down";
                    ((AssemSingleListViewModel) dramaCategoryContentListAssem.LLJJIJIL.getValue()).manualListRefresh();
                }
            });
        }
    }
}
