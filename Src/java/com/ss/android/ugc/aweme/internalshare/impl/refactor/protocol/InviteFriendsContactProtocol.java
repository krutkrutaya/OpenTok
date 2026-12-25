package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.0P1S;
import X.C145970Qxn;
import X.C146070Qxx;
import X.C146170Qy7;
import X.C146510Qyf;
import X.C146530Qyh;
import X.C146600Qyo;
import X.C146620Qyq;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelInviteFriendsPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InviteFriendsContactProtocol implements IContactListProtocol<C145970Qxn> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new C145970Qxn((C146510Qyf) iMContact, i, new C146600Qyo((C146620Qyq) null, false, 7));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145970Qxn> ND1(C146070Qxx c146070Qxx) {
        return new C146170Qy7(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145970Qxn> ZX0(C146070Qxx c146070Qxx) {
        return new C146170Qy7(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r7, C146530Qyh c146530Qyh) {
        C145970Qxn c145970Qxn = (C145970Qxn) r7;
        boolean z = !c146530Qyh.LIZ.LLJJIJIIJIL.isEmpty();
        return new C145970Qxn(c145970Qxn.LL, c145970Qxn.LLJJIJI, new C146600Qyo(new C146620Qyq(z, false, 4), !z, 1));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145970Qxn>> getWithCell() {
        return SharePanelInviteFriendsPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C146510Qyf;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 60;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145970Qxn>> q21() {
        return SharePanelInviteFriendsPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return false;
    }
}
