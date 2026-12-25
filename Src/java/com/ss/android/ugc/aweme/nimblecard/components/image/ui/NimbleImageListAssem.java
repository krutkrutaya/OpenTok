package com.ss.android.ugc.aweme.nimblecard.components.image.ui;

import X.00Ho;
import X.00IB;
import X.02zF;
import X.02zH;
import X.055q;
import X.055y;
import X.06Kz;
import X.06L2;
import X.08YI;
import X.09MF;
import X.09Mn;
import X.0PeN;
import X.0b8k;
import X.0cEo;
import X.C255681Ap0;
import X.InterfaceC255701Ap2;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.nimblecard.components.base.NimbleBaseAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class NimbleImageListAssem extends NimbleBaseAssem<InterfaceC255701Ap2> {
    public 0cEo LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C255681Ap0.class, (String) null));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 119));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 122));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 128));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 123));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 126));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 125));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 124));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 120));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 121));
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 127));

    public final int contentLayoutId() {
        return 2131564247;
    }

    public final void d2(Object obj) {
        GridLayoutManager gridLayoutManager;
        0cEo r0 = this.LLJJL;
        if (r0 != null) {
            GridLayoutManager layoutManager = r0.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = layoutManager) != null) {
                gridLayoutManager.LJIJ(nt());
            }
            pt(mt());
        }
    }

    public final C255681Ap0 lt() {
        return (C255681Ap0) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final InterfaceC255701Ap2 mt() {
        Function0<? extends InterfaceC255701Ap2> function0;
        InterfaceC255701Ap2 interfaceC255701Ap2;
        C255681Ap0 c255681Ap0Lt = lt();
        if (c255681Ap0Lt != null && (function0 = c255681Ap0Lt.LLJLILLLLZIIL) != null && (interfaceC255701Ap2 = (InterfaceC255701Ap2) function0.invoke()) != null) {
            return interfaceC255701Ap2;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return (InterfaceC255701Ap2) (r0 != null ? r0.LL : null);
    }

    public final int nt() {
        int iMin = Math.min(((Number) this.LLJL.getValue()).intValue(), mt().getImageList().size()) + ot();
        if (iMin < 1) {
            return 1;
        }
        return iMin;
    }

    public final void onViewCreated(View view) {
        0cEo r4 = view.findViewById(2131376713);
        this.LLJJL = r4;
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            C255681Ap0 c255681Ap0Lt = lt();
            r4.setEnableIntercept((c255681Ap0Lt != null ? c255681Ap0Lt.LLJLIL : null) != null);
            r4.setTag(2131387408, this.LLJJJJLIIL.getValue());
            r4.LJIL(new Class[]{NimbleImageItemCell.class});
            r4.addItemDecoration(new 0b8k(((Number) this.LLJLL.getValue()).intValue()));
            09MF state = r4.getState();
            if (state != null) {
                ((ListState) state).LIZLLL = 09Mn.BUFFER;
            }
            GridLayoutManager gridLayoutManager = new GridLayoutManager(r4.getContext(), ((Number) this.LLJL.getValue()).intValue() + ot());
            if (ot() > 0) {
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1ArN
                    public final int LJFF(int i) {
                        if ((i + 1) % ((Number) this.LJ.LLJL.getValue()).intValue() == 0) {
                            return 1 + this.LJ.ot();
                        }
                        return 1;
                    }
                };
            }
            r4.setLayoutManager(gridLayoutManager);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJJIL.getValue();
        if (assemViewModel != null) {
            06Kz.LJIIIZ(this, assemViewModel, 0PeN.LL, 06L2.LIZLLL(), new AwS584S0100000_32_I1(this, 18), 4);
        }
    }

    public final int ot() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x028d A[PHI: r0
  0x028d: PHI (r0v56 java.lang.Integer) = (r0v55 java.lang.Integer), (r0v96 java.lang.Integer) binds: [B:132:0x026c, B:138:0x028b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0320  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(X.InterfaceC255701Ap2 r31) {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nimblecard.components.image.ui.NimbleImageListAssem.pt(X.1Ap2):void");
    }
}
