package com.ss.android.ugc.aweme.music.assem.list;

import X.00IB;
import X.00zJ;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0BHc;
import X.0GZp;
import X.0K4U;
import X.0Kz7;
import X.0R19;
import X.1M5j;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C039X;
import X.C03KJ;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0mU2;
import X.C0mU8;
import X.C125450mtI;
import X.C125630mta;
import X.C125750mtm;
import X.C126400mup;
import X.C381307rN;
import X.InterfaceC002102zm;
import Y.AObjectS159S0100000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.highlight.HighlightSharedViewModel;
import com.ss.android.ugc.aweme.music.vm.LegacyCommunicateViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicListAssem extends UIListContentAssem<OriginMusicListViewModel> implements C0mU2, 1M5j {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public static final int LLJLIL;
    public boolean LLJJIJIIJIL;
    public final AssemVMLazy LLJJJIL;
    public final C07UB LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public ViewModelProvider.Factory LLJJLIIIJLLLLLLLZ;
    public boolean LLJJIJI = true;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 364));

    static {
        C002802zt c002802zt = new C002802zt(MusicListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicListAssem.class, "legacyVM", "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MusicListAssem.class, "musicPlayModel", "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(MusicListAssem.class, "collectIconViewModelCompose", "getCollectIconViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;", 0);
        c039x.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4};
        LLJLIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicListAssem() {
        058C r13 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, r14, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(158);
        this.LLJJJJ = new C07UB(C003402zz.LIZ(HighlightSharedViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 365), new 058I(this, true, true), new 0AEL(this));
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(LegacyCommunicateViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r13, r14, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r13, r14, new 057b(c0278039jLIZ3), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(MusicCellCollectIconViewModelCompose.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ4), r13, r14, new 057b(c0278039jLIZ4), new 0575(), (Function0) null, true);
    }

    private Function0 Dt() {
        return new AObjectS159S0100000_21_I1(this, 61);
    }

    private Function0 Ft() {
        return new AObjectS159S0100000_21_I1(this, 60);
    }

    private Function0 et() {
        return new AObjectS159S0100000_21_I1(this, 62);
    }

    private final MusicCellCollectIconViewModelCompose ft() {
        return (MusicCellCollectIconViewModelCompose) this.LLJJL.LIZ();
    }

    private final HighlightSharedViewModel gt() {
        return (HighlightSharedViewModel) this.LLJJJJ.getValue();
    }

    private final LegacyCommunicateViewModel kt() {
        return (LegacyCommunicateViewModel) this.LLJJJJJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void nt() {
        RecyclerView recyclerViewTs = Ts();
        recyclerViewTs.setLayoutManager(new WrapLinearLayoutManager(recyclerViewTs.getContext(), 1));
        recyclerViewTs.setItemAnimator((00IB) null);
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LIZLLL("origin_music_new_fragment", 0R19.RECYCLER_VIEW, recyclerViewTs, (Function0) null, (Function0) null);
        C381307rN.LIZ("profile_music_tab", false).LIZ(recyclerViewTs);
        00zJ.LJ(recyclerViewTs, new AwS542S0100000_21_I1(this, 201));
        04o0.LIZLLL(this, new AwS542S0100000_21_I1(this, 202));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void ot() {
        OriginMusicListViewModel originMusicListViewModelXs = Xs();
        06Kz.LJIIIZ(this, originMusicListViewModelXs, new C002802zt() { // from class: X.0mTz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C125450mtI c125450mtI = (C125450mtI) obj;
                c125450mtI.getClass();
                return 0K4U.LIZ(c125450mtI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 69), 4);
        06Kz.LJIIIZ(this, originMusicListViewModelXs, new C002802zt() { // from class: X.0mtE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(8), 4);
        06Kz.LJIIIZ(this, originMusicListViewModelXs, new C002802zt() { // from class: X.0mtG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 70), 4);
        06Kz.LJIIIZ(this, originMusicListViewModelXs, new C002802zt() { // from class: X.0mtA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C125450mtI) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 71), 6);
        06Kz.LJIIIZ(this, originMusicListViewModelXs, new C002802zt() { // from class: X.0mtH
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(7), 4);
        LegacyCommunicateViewModel legacyCommunicateViewModelKt = kt();
        06Kz.LJIIIZ(this, legacyCommunicateViewModelKt, new C002802zt() { // from class: X.0mtV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125570mtU) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 72), 4);
        06Kz.LJIIIZ(this, legacyCommunicateViewModelKt, new C002802zt() { // from class: X.0mtX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125570mtU) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 73), 4);
        HighlightSharedViewModel highlightSharedViewModelGt = gt();
        C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        06Kz.LJIIIZ(this, highlightSharedViewModelGt, new C002802zt() { // from class: X.0mtK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125520mtP) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS423S0200000_21_I1(this, (MusicListAssem) c03kj, (C03KJ<String>) 7), 4);
        0Kz7.LJIIJ(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0mUB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS542S0100000_21_I1(this, 203));
        if (C125750mtm.LIZ()) {
            06Kz.LJIIIZ(this, ft(), new C002802zt() { // from class: X.0mtD
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C125910mu2) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(9), 6);
        }
    }

    public static MusicCellCollectIconViewModelCompose pt(MusicListAssem musicListAssem) {
        return new MusicCellCollectIconViewModelCompose();
    }

    public static MusicPlayViewModel st(MusicListAssem musicListAssem) {
        return new MusicPlayViewModel();
    }

    public static OriginMusicListViewModel tt(MusicListAssem musicListAssem) {
        return new OriginMusicListViewModel(new C126400mup());
    }

    @Override // X.C0mU2
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public C125630mta LJIILLIIL() {
        return new C125630mta(Ts(), new 0GZp() { // from class: X.0mtC
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(C09M3.Next);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public View LJJLIIJ() {
        if (this._isViewValid) {
            return Ts();
        }
        return null;
    }

    @Override // X.C0mU2
    public boolean LLJJJIL() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public void LLLZ() {
        if (!this._isViewValid || Ts().getChildCount() <= 0) {
            return;
        }
        Ts().smoothScrollToPosition(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public boolean M1() {
        if (!this._isViewValid) {
            return false;
        }
        if (Ts().getChildCount() > 0) {
            Ts().scrollToPosition(0);
        }
        Xs().refresh();
        return true;
    }

    public C032S Ts() {
        return (C032S) this.LLJJJ.getValue();
    }

    public C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LIZ = 2;
        c09mm.LIZLLL = MusicFooterCell.class;
        return c09mm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJJLIIIJLLLLLLLZ;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJJLIIIJLLLLLLLZ;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{OriginMusicListViewModel.class, Ft(), MusicPlayViewModel.class, Dt(), MusicCellCollectIconViewModelCompose.class, et()}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0mU2
    public boolean isEmpty() {
        if (!this._isViewValid) {
            return false;
        }
        C125450mtI state = Xs().getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        return listLIZ == null || listLIZ.isEmpty();
    }

    public final OriginMusicArg jt() {
        return (OriginMusicArg) this.LLJJIJIL.getValue();
    }

    public final MusicPlayViewModel lt() {
        return (MusicPlayViewModel) this.LLJJJJLIIL.LIZ();
    }

    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public OriginMusicListViewModel Xs() {
        return this.LLJJJIL.LIZ();
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        nt();
        ot();
        List list = Xs().getState().LLJJJ.LLJJIJIL;
        if (list != null && !list.isEmpty()) {
            Xs().listClear();
        }
        Xs().refresh();
    }
}
