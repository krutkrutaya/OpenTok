package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.03BU;
import X.084I;
import X.0P1S;
import X.C145960Qxm;
import X.C146070Qxx;
import X.C146150Qy5;
import X.C146530Qyh;
import X.C146560Qyk;
import X.C146600Qyo;
import X.C146620Qyq;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvotePowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvoteVerticalPowerCell;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FakeUpvoteContactProtocol implements IContactListProtocol<C145960Qxm> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new C145960Qxm((C146560Qyk) iMContact, i, new C146600Qyo((C146620Qyq) null, false, 7), 0);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145960Qxm> ND1(C146070Qxx c146070Qxx) {
        return new C146150Qy5(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145960Qxm> ZX0(C146070Qxx c146070Qxx) {
        return new C146150Qy5(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r8, C146530Qyh c146530Qyh) {
        C145960Qxm c145960Qxm = (C145960Qxm) r8;
        String string = c146530Qyh.LIZJ.extras.getString("aid");
        if (string == null) {
            string = "";
        }
        Set set = c146530Qyh.LIZ.LLJJIJIIJIL;
        int iLJIIIZ = 084I.LIZIZ.LJJJJI().LJIIIZ(string);
        if (!set.isEmpty()) {
            if (iLJIIIZ == 0 || iLJIIIZ == 1) {
                iLJIIIZ = 1;
            } else if (iLJIIIZ == 2 || iLJIIIZ == 3) {
                iLJIIIZ = 3;
            }
        }
        boolean z = 03BU.LJJJIL(Integer.valueOf(iLJIIIZ), new Integer[]{1, 3}) >= 0;
        return new C145960Qxm(c145960Qxm.LL, c145960Qxm.LLJJIJI, new C146600Qyo(new C146620Qyq(z, false, 4), !z, 1), iLJIIIZ);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145960Qxm>> getWithCell() {
        return SharePanelUpvotePowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C146560Qyk;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 70;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145960Qxm>> q21() {
        return SharePanelUpvoteVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return true;
    }
}
