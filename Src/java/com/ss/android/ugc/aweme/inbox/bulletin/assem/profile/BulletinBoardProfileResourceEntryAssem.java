package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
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
import X.C270861GzA;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileResourceEntryCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileResourceEntryAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardProfileResourceEntryAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 463);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 464), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 462));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = (032S) this.LLJJIJIL.getValue();
        r3.setItemAnimator(null);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r3.getContext());
        linearLayoutManager.setOrientation(0);
        r3.setLayoutManager(linearLayoutManager);
        r3.LJIL(new Class[]{BulletinProfileResourceEntryCell.class});
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Gtf
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLF;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 49), 6);
    }
}
