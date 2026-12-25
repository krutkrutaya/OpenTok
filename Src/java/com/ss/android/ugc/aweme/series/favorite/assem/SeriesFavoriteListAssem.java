package com.ss.android.ugc.aweme.series.favorite.assem;

import X.00fM;
import X.04TG;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0dSo;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03KK;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0lC7;
import X.C0lC8;
import X.C81520lBb;
import X.C81560lBf;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFavoriteListAssem extends UIListContentAssem<SeriesListAssemViewModel> {
    public final SeriesFavoriteAppDiffProtocol LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public 05hh LLJJJ;
    public boolean LLJJJIL;
    public List<C81560lBf> LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C0lC8 LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesFavoriteListAssem() {
        SeriesFavoriteAppDiffProtocol.LIZ.getClass();
        this.LLJJIJI = C0lC7.LIZ();
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C81520lBb.class, "paid_content_collection_list_hierarchy_data_key"));
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 659);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 658), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 655));
        this.LLJJJJLIIL = new C0lC8(new AwS511S0100000_21_I1(this, 654));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 657));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 656));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        this.LLJJIJI.LIZ();
        c09mm.LIZ = 4;
        c09mm.LIZLLL = LoadingFooterCell.class;
        return c09mm;
    }

    public final boolean Ys() {
        this.LLJJIJI.LJII();
        return false;
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SeriesListAssemViewModel Xs() {
        return (SeriesListAssemViewModel) this.LLJJIJIL.getValue();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(0dSo r1) {
        Ys();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        if (Ys()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (Ys()) {
            EventBus.LIZLLL().LJJI(this);
            C0lC8 c0lC8 = this.LLJJJJLIIL;
            ((ArrayList) c0lC8.LIZIZ).clear();
            c0lC8.getClass();
            c0lC8.getClass();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05hh r1 = getContainerView().findViewById(2131384617);
        r1.LJ();
        00fM.LLLZI(r1, 0);
        Ys();
        this.LLJJJ = r1;
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lC5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C81570lBg c81570lBg = (C81570lBg) obj;
                c81570lBg.getClass();
                return 0K4U.LIZ(c81570lBg);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 105), 6);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lBz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C81570lBg) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 106), 4);
        C03KK c03kk = new C03KK();
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lC4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C81570lBg c81570lBg = (C81570lBg) obj;
                c81570lBg.getClass();
                return 0K4U.LIZLLL(c81570lBg);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 332), new AwS393S0200000_21_I1(this, c03kk, 37), new AwS362S0200000_21_I1(this, c03kk, 106), 2, (Object) null);
    }
}
