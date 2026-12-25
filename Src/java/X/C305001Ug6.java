package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ug6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305001Ug6 extends AbstractC304921Ufy {
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C305001Ug6(InboxEntrancePod inboxEntrancePod, C305031Ug9 c305031Ug9, InboxEntranceFunction inboxEntranceFunction) {
        int i;
        super(inboxEntrancePod, c305031Ug9);
        boolean z = true;
        if (inboxEntranceFunction.actionStatus == 1) {
            i = 6;
        } else {
            z = false;
            i = 5;
        }
        this.LIZJ = i;
        this.LIZLLL = z ? 2131833236 : 2131833234;
        this.LJ = z ? 2130772555 : 2130772560;
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZ() {
        super.LIZ();
        this.LIZIZ.LIZJ(this.LIZJ);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZIZ() {
        super.LIZIZ();
        this.LIZIZ.LJ(this.LIZJ, this.LIZ);
        0Bhg r6 = 0Bhg.LL;
        InboxEntranceCell inboxEntranceCell = this.LIZ.entranceCell;
        int i = inboxEntranceCell.group;
        int i2 = this.LIZJ == 5 ? 1 : 0;
        int i3 = inboxEntranceCell.filterType;
        r6.getClass();
        0Bhg.LJJIIJ(i, i2, i3);
        InboxEntranceCell inboxEntranceCell2 = this.LIZ.entranceCell;
        0Bhg.LJJIII(new EntranceKey(inboxEntranceCell2.cellId, inboxEntranceCell2.entranceKey), this.LIZJ != 5 ? 0 : 1);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZJ() {
        this.LIZIZ.LIZLLL(this.LIZ.entranceCell, this.LIZJ, new AwS531S0100000_41_I1(this, 16), new AwS531S0100000_41_I1(this, 17));
    }

    @Override // X.AbstractC304921Ufy
    public final int LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJ() {
        return this.LIZLLL;
    }
}
