package com.ss.android.ugc.aweme.music.artist.ui;

import X.00Ho;
import X.00IB;
import X.00IC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0K87;
import X.0Kz7;
import X.0bBY;
import X.C013905hh;
import X.C060E;
import X.C117106Kz;
import X.C187851Les;
import X.C1Lf4;
import X.C1LfI;
import X.C1LfJ;
import X.InterfaceC187841Ler;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.music.artist.powerlist.ArtistMusicAwemeCell;
import com.ss.android.ugc.aweme.music.artist.powerlist.ArtistMusicAwemeLisHintCell;
import com.ss.android.ugc.aweme.music.artist.powerlist.ArtistMusicStartRecordCell;
import com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicAwemeListAssem extends UIListContentAssem<ArtistMusicFeaturedVideoViewModel> implements C1Lf4 {
    public static final C1LfI LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public WrapGridLayoutManager LLJJIJIL;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 622));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 621));
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C187851Les.class, "hierarchy_data_artist_music"));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1LfI] */
    static {
        02zt r4 = new 02zt(ArtistMusicAwemeListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/artist/viewmodel/ArtistMusicFeaturedVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.1LfI
        };
        LLJJJJLIIL = 8;
    }

    public ArtistMusicAwemeListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ArtistMusicFeaturedVideoViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final 00IC bt() {
        return new 0bBY((int) C060E.LIZJ(1.5f, getContainerView().getContext()));
    }

    private final void gt() {
        032S r6 = Ts();
        r6.LJIL(new Class[]{ArtistMusicAwemeLisHintCell.class, ArtistMusicStartRecordCell.class, ArtistMusicAwemeCell.class});
        r6.setItemAnimator((00IB) null);
        final WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(3, 1, getContainerView().getContext(), false);
        ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 00Ho() { // from class: X.1LfD
            public final int LJFF(int i) {
                if (i < 1) {
                    return ((GridLayoutManager) wrapGridLayoutManager).LLJJIJI;
                }
                return 1;
            }
        };
        this.LLJJIJIL = wrapGridLayoutManager;
        Ts().setLayoutManager(this.LLJJIJIL);
        Ts().addItemDecoration(bt());
    }

    @Override // X.C1Lf4
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 3;
        return r1;
    }

    public final void VB(boolean z) {
        ((InterfaceC187841Ler) 0Kz7.LIZ(this, 02zz.LIZ(InterfaceC187841Ler.class), (String) null)).VB(z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LfJ] */
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public C1LfJ FL() {
        return new 0K87() { // from class: X.1LfJ
        };
    }

    public final C187851Les ct() {
        return (C187851Les) this.LLJJJ.getValue();
    }

    public final C013905hh et() {
        return (C013905hh) this.LLJJIJI.getValue();
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public ArtistMusicFeaturedVideoViewModel Xs() {
        return this.LLJJJIL.LIZ();
    }

    public void onViewCreated(View view) {
        gt();
        super.onViewCreated(view);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LfG
            public final Object get(Object obj) {
                return ((C188681Lhx) obj).LL;
            }
        }, null, new AwS586S0100000_34_I1(this, 83), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LfF
            public final Object get(Object obj) {
                return ((C188681Lhx) obj).LLJJIJI;
            }
        }, null, new AwS586S0100000_34_I1(this, 84), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LfH
            public final Object get(Object obj) {
                return ((C188681Lhx) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 99), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LfE
            public final Object get(Object obj) {
                return ((C188681Lhx) obj).LLJJIJIL;
            }
        }, null, AFwS266S0000000_34_I1.get$arr$(9), 6);
    }

    @Override // X.C1Lf4
    public String qL() {
        return Xs().LLJJIJIIJIL;
    }
}
