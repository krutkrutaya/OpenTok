package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.0P1S;
import X.C145990Qxp;
import X.C146070Qxx;
import X.C146200QyA;
import X.C146530Qyh;
import X.C146590Qyn;
import X.C146600Qyo;
import X.C146620Qyq;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelShareToStoryPowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelShareToStoryVerticalPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareToStoryContactProtocol implements IContactListProtocol<C145990Qxp> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new C145990Qxp((C146590Qyn) iMContact, i, new C146600Qyo((C146620Qyq) null, false, 7));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145990Qxp> ND1(C146070Qxx c146070Qxx) {
        return new C146200QyA(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145990Qxp> ZX0(C146070Qxx c146070Qxx) {
        return new C146200QyA(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r7, C146530Qyh c146530Qyh) {
        C145990Qxp c145990Qxp = (C145990Qxp) r7;
        boolean z = !c146530Qyh.LIZ.LLJJIJIIJIL.isEmpty();
        return new C145990Qxp(c145990Qxp.LL, c145990Qxp.LLJJIJI, new C146600Qyo(new C146620Qyq(z, false, 4), !z, 1));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145990Qxp>> getWithCell() {
        return SharePanelShareToStoryPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C146590Qyn;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 40;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145990Qxp>> q21() {
        return SharePanelShareToStoryVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return true;
    }
}
