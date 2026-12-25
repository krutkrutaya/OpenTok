package com.bytedance.android.livesdk.viewerwishes.common.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.05CD;
import X.06L2;
import X.087g;
import X.0AEL;
import X.0H7a;
import X.0Oya;
import X.0Pqv;
import X.0Pqw;
import X.C00DJ;
import X.C0SJ4;
import X.C0TT2;
import X.C0TT6;
import X.C194450Stn;
import X.C194470Stp;
import X.C1EXJ;
import X.C1EXK;
import X.C89230C1v;
import X.InterfaceC194440Stm;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.GameTrickyPickedData;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewerWishesAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public InterfaceC194440Stm LLJJJ;
    public C194450Stn LLJJJIL;
    public C194470Stp LLJJJJ;
    public C0TT2 LLJJJJJIL;
    public Long LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(ViewerWishesAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewerWishesAssem() {
        039j r0 = 02zz.LIZ(ViewerWishesViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Oya.class, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c8 A[PHI: r2
  0x01c8: PHI (r2v8 int) = (r2v6 int), (r2v9 int), (r2v9 int) binds: [B:120:0x01c5, B:89:0x015e, B:90:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.C0TT6 r22) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishes.common.ui.ViewerWishesAssem.Ts(X.0TT6):void");
    }

    public final InterfaceC194440Stm Us(C1EXJ c1exj) {
        if (c1exj == null) {
            return null;
        }
        int i = C1EXK.LIZIZ[c1exj.ordinal()];
        if (i == 1) {
            return this.LLJJJIL;
        }
        if (i == 2) {
            return this.LLJJJJJIL;
        }
        if (i == 3) {
            return this.LLJJJJ;
        }
        return null;
    }

    public final boolean Xs() {
        return ((ViewerWishesViewModel) this.LLJJIJI.LIZ()).Qa3();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        InterfaceC194440Stm interfaceC194440Stm = this.LLJJJ;
        if (interfaceC194440Stm != null) {
            interfaceC194440Stm.onFinish(true);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts((C0TT6) this.LLJJIJI.LIZ().getState());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C00DJ c00dj;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = ((0Oya) this.LLJJIJIIJIL.getValue()).LL;
        this.LLJJJIL = (C194450Stn) view.findViewById(2131402396);
        this.LLJJJJ = (C194470Stp) view.findViewById(2131379452);
        DataChannel dataChannel = this.LLJJIJIL;
        this.LLJJJJJIL = new C0TT2(dataChannel);
        if (0H7a.LJJIJLIJ(dataChannel != null ? (Boolean) dataChannel.fY(C0SJ4.class) : null)) {
            C194470Stp c194470Stp = this.LLJJJJ;
            ViewGroup.LayoutParams layoutParams = c194470Stp != null ? c194470Stp.getLayoutParams() : null;
            if ((layoutParams instanceof C00DJ) && (c00dj = (C00DJ) layoutParams) != null) {
                c00dj.setMarginEnd(0);
                c00dj.endToEnd = 0;
                C194470Stp c194470Stp2 = this.LLJJJJ;
                if (c194470Stp2 != null) {
                    05CD.LIZJ(c194470Stp2);
                    c194470Stp2.setLayoutParams(c00dj);
                }
            }
        }
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, GameTrickyPickedData.class, new 0Pqv(this));
        }
        AssemViewModel assemViewModelLIZ = this.LLJJIJI.LIZ();
        subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new 0Pqw(this));
    }
}
