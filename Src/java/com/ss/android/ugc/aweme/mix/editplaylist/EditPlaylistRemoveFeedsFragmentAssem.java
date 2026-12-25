package com.ss.android.ugc.aweme.mix.editplaylist;

import X.0042;
import X.00fM;
import X.02LM;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C09MM;
import X.C102610lxY;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.activity.OnBackPressedDispatcher;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlaylistRemoveFeedsFragmentAssem extends UIListContentAssem<EditPlaylistViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public C031L LLJJJ;
    public 05hh LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(EditPlaylistRemoveFeedsFragmentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditPlaylistRemoveFeedsFragmentAssem() {
        057R r7 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditPlaylistViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 299));
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C102610lxY.class, "edit_playlist_hierarchy_data_key"));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZLLL = LoadingFooterCell.class;
        c09mm.LIZ = 0;
        return c09mm;
    }

    public final void Ys(boolean z) {
        FragmentManager supportFragmentManager;
        EditPlaylistViewModel editPlaylistViewModelXs = Xs();
        editPlaylistViewModelXs.LLJJJJ = false;
        if (z) {
            editPlaylistViewModelXs.withState(new AwS542S0100000_21_I1(editPlaylistViewModelXs, 160));
        } else {
            editPlaylistViewModelXs.setState(AFwS197S0000000_21_I1.get$arr$(546));
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LJLLJ();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final EditPlaylistViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(fragmentLJI, new 0042() { // from class: X.0ly5
            {
                super(true);
            }

            public final void LIZIZ() {
                this.LIZLLL.Ys(false);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJ = (C031L) view.findViewById(2131389560);
        this.LLJJJIL = view.findViewById(2131393931);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 1247));
            r5.LJ(new 0FJZ[]{r2});
            0K5o r22 = new 0K5o();
            r22.LIZJ = tuxNavBarFindViewById.getContext().getString(2131839611);
            r5.LIZJ = r22;
            tuxNavBarFindViewById.setNavActions(r5);
            tuxNavBarFindViewById.LJIIZILJ(true);
        }
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 51, 42), appCompatTextView);
        }
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lxe
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 234), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0ly3
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZLLL(c102640lxb);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 816), new AwS511S0100000_21_I1(this, 1244), new AwS542S0100000_21_I1(this, 820), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0ly4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C102640lxb c102640lxb = (C102640lxb) obj;
                c102640lxb.getClass();
                return 0K4U.LIZJ(c102640lxb);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 824), (Function0) null, new AwS542S0100000_21_I1(this, 825), 20, (Object) null);
    }
}
