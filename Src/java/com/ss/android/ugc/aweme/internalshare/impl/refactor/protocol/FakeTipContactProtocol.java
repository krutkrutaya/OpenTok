package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.0P1S;
import X.1VAv;
import X.C146070Qxx;
import X.C146530Qyh;
import X.C147930R2h;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelTipVerticalPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FakeTipContactProtocol implements IContactListProtocol<1VAv> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        C147930R2h c147930R2h = (C147930R2h) iMContact;
        return new 1VAv(c147930R2h, c147930R2h.getTipModel(), i);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<1VAv> ND1(C146070Qxx c146070Qxx) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<1VAv> ZX0(C146070Qxx c146070Qxx) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r1, C146530Qyh c146530Qyh) {
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<1VAv>> getWithCell() {
        return SharePanelTipVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C147930R2h;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 100;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<1VAv>> q21() {
        return SharePanelTipVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return true;
    }
}
