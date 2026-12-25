package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.0P1S;
import X.C145980Qxo;
import X.C146070Qxx;
import X.C146190Qy9;
import X.C146530Qyh;
import X.C146570Qyl;
import X.C146600Qyo;
import X.C146620Qyq;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelBulletinBoardPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BulletinBoardContactProtocol implements IContactListProtocol<C145980Qxo> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new C145980Qxo((C146570Qyl) iMContact, i, new C146600Qyo((C146620Qyq) null, false, 7));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145980Qxo> ND1(C146070Qxx c146070Qxx) {
        return new C146190Qy9(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145980Qxo> ZX0(C146070Qxx c146070Qxx) {
        return new C146190Qy9(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r8, C146530Qyh c146530Qyh) {
        C145980Qxo c145980Qxo = (C145980Qxo) r8;
        boolean zContains = c146530Qyh.LIZ.LLJJIJIIJIL.contains(c145980Qxo.LL);
        boolean z = c146530Qyh.LIZ.LLJJJ;
        return new C145980Qxo(c145980Qxo.LL, c145980Qxo.LLJJIJI, new C146600Qyo(zContains ? 1 : 0, new C146620Qyq(z || zContains, false, 4), !z));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145980Qxo>> getWithCell() {
        return SharePanelBulletinBoardPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C146570Qyl;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 50;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145980Qxo>> q21() {
        return SharePanelBulletinBoardPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return false;
    }
}
