package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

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
import X.C266251Grj;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollPublishButtonAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C266251Grj.class, "bulletin_board_poll_create_param"));
    public final 07UB LLJJIJI;
    public 031L LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public PollPublishButtonAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 446);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinPollCreateViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 447), new 058I(this, true, true), new 0AEL(this));
    }

    public final int contentLayoutId() {
        return 2131559358;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1Grd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C266181Grc) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 42), 6);
        031L r2 = view.findViewById(2131366464);
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 42));
        }
    }
}
