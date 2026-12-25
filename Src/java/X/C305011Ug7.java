package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ug7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305011Ug7 extends AbstractC304921Ufy {
    public final int LIZJ;
    public final int LIZLLL;

    public C305011Ug7(InboxEntrancePod inboxEntrancePod, C304961Ug2 c304961Ug2, InboxEntranceFunction inboxEntranceFunction) {
        int i;
        super(inboxEntrancePod, c304961Ug2);
        boolean z = true;
        if (inboxEntranceFunction.actionStatus == 1) {
            i = 8;
        } else {
            z = false;
            i = 7;
        }
        this.LIZJ = i;
        this.LIZLLL = z ? 2131831590 : 2131831589;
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
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZJ() {
        this.LIZIZ.LIZLLL(this.LIZ.entranceCell, this.LIZJ, new AwS531S0100000_41_I1(this, 10), new AwS531S0100000_41_I1(this, 11));
    }

    @Override // X.AbstractC304921Ufy
    public final int LIZLLL() {
        return 2130772398;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJ() {
        return this.LIZLLL;
    }
}
