package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.031L;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C128000fM;
import X.C270861GzA;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileV2EntranceAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardProfileV2EntranceAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 467);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 468), new 058I(this, true, true), new 0AEL(this));
    }

    public final void Ts(boolean z) {
        031L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setLoading(z);
        }
        031L r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setEnabled(!z);
        }
    }

    public final void onDestroy() {
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = view.findViewById(2131366406);
        this.LLJJIJIL = r2;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 46));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1H15
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 50), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1H16
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, AFwS265S0000000_33_I1.get$arr$(6), 6);
    }
}
