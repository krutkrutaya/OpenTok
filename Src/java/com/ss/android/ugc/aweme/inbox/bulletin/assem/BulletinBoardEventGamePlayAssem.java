package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zt;
import X.02zz;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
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
import X.C273181H6y;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEventGamePlayAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardEventGamePlayAssem extends UIContentAssem implements BulletinEventGamePlayAbility, 03fA {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final List<String> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardEventGamePlayAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 305);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 306), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = new ArrayList();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEventGamePlayAbility
    public final List<String> DC2() {
        if (!this.LLJJIJIL.isEmpty()) {
            return this.LLJJIJIL;
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C273181H6y.LIZIZ() || C273181H6y.LIZ()) {
            06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1GsI
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLLIIIIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 28), 6);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1631640230) {
            return null;
        }
        return this;
    }
}
