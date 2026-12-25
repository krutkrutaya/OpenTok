package com.ss.android.ugc.aweme.inbox.bulletin.assem.input;

import X.055q;
import X.055y;
import X.0LRs;
import X.0LRv;
import X.1Gie;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinEditPublishAssem extends IMInputAssem {
    public final 055q LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 1Gie.class, "bulletin_board_edit_param"));

    public final void Ts() {
        0LRs.LIZ(this, 0LRv.SLOT_LEFT_AREA, AFwS237S0000000_43_I1.get$arr$(58));
        1Gie r0 = (1Gie) this.LLJLLIL.getValue();
        if (r0 == null || !r0.LLJJIJIIJIL) {
            0LRs.LIZ(this, 0LRv.SLOT_RIGHT_AREA, AFwS237S0000000_43_I1.get$arr$(60));
        } else {
            0LRs.LIZ(this, 0LRv.SLOT_RIGHT_AREA, AFwS237S0000000_43_I1.get$arr$(59));
        }
    }

    public final void bt() {
    }
}
