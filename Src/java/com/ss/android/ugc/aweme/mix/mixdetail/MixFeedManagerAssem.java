package com.ss.android.ugc.aweme.mix.mixdetail;

import X.00JH;
import X.00fM;
import X.01ag;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0JGA;
import X.0K9x;
import X.0NuB;
import X.0bTg;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C032S;
import X.C03KJ;
import X.C102390lxC;
import X.C296007So;
import X.InterfaceC002102zm;
import X.InterfaceC96290lnM;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedManageCell;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS261S0300000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixFeedManagerAssem extends UIContentAssem implements InterfaceC96290lnM {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public 01ag LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public String LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MixFeedManagerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJJIL = 8;
    }

    public MixFeedManagerAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosManageViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // X.InterfaceC96290lnM
    public void K(PowerCell<?> powerCell) {
        01ag r0;
        if (powerCell == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.LJIIZILJ(powerCell);
    }

    @Override // X.InterfaceC96290lnM
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final String Ts() {
        return this.LLJJIJIL;
    }

    public final MixVideosManageViewModel Us() {
        return (MixVideosManageViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Xs(String str) {
        this.LLJJIJIL = str;
    }

    public final void Ys(05hh r7) {
        00fM.LLLZI(r7, 0);
        0K9x r4 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774274;
        r1.LJ = 2131100671;
        r4.LIZJ = 0;
        r4.LIZIZ = r1;
        r4.LJI = 00fM.k4(C296007So.LJ().getString(2131836071), Arrays.copyOf(new Object[]{Us().LLJJIJIIJIL}, 1));
        r4.LJIIIIZZ = r7.getContext().getString(2131836070);
        r7.setStatus(r4);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [T, X.00JH, X.0lxC] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        final 05hh r1 = view.findViewById(2131393931);
        final C032S c032s = (C032S) view.findViewById(2131382594);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lnG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS261S0300000_21_I1(c032s, r1, this, 1), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lnD
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS423S0200000_21_I1(this, r1, 6), 4);
        c032s.LJIL(MixFeedManageCell.class);
        c032s.setLifecycleOwner(this);
        c032s.setHasFixedSize(true);
        c032s.LJIJI((0JGA) Us().LLJJJJ.getValue());
        c032s.addItemDecoration(new 0bTg());
        c032s.LJIIJ(new 0NuB() { // from class: X.0lnC
            public final void LJ(Exception exc) {
            }

            public final void LJFF() {
                04tK.LIZ(this);
            }

            public final void LJI(boolean z) {
            }

            public final void LJII(Exception exc) {
                05XK r12 = new 05XK(r1);
                r12.LJIIJJI(2131840654);
                r12.LJIILIIL();
                05hh r3 = r1;
                0K9x r2 = new 0K9x();
                r2.LJIIIIZZ = r1.getContext().getString(2131852688);
                r3.setStatus(r2);
            }

            public final void LJIIIIZZ() {
                00fM.LLLZI(r1, 0);
                r1.LJ();
            }

            public final void LJIIIZ(boolean z) {
                if (c032s.getState().LJIIIIZZ() == 0) {
                    this.Ys(r1);
                } else {
                    00fM.LLLZI(r1, 8);
                }
            }
        });
        String str = Us().LLJJIJI;
        this.LLJJIJIL = str;
        if (str != null) {
            MixVideosManageViewModel mixVideosManageViewModelUs = Us();
            mixVideosManageViewModelUs.LLJJIJI = this.LLJJIJIL;
            ((PowerPageSource) mixVideosManageViewModelUs.LLJJJJ.getValue()).getOperator().refresh();
        }
        C03KJ c03kj = new C03KJ();
        ?? c102390lxC = new C102390lxC(c032s, Us(), false);
        c03kj.element = c102390lxC;
        01ag r0 = new 01ag((00JH) c102390lxC);
        this.LLJJIJI = r0;
        r0.LJ(c032s);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lnE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(c03kj, (C03KJ<00JH>) 40), 6);
    }
}
