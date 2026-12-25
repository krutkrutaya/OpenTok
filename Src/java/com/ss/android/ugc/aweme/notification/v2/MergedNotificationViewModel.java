package com.ss.android.ugc.aweme.notification.v2;

import X.02y4;
import X.03KK;
import X.03Sb;
import X.0IRS;
import X.C06BL;
import X.C1MRZ;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import java.util.List;
import kotlin.jvm.internal.AwS117S0400000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MergedNotificationViewModel extends AssemViewModel<C1MRZ> {
    public final void Ka3() {
        0IRS r0 = 0IRS.LIZ;
        List<InboxEntranceCell> listLJII = 0IRS.LJII();
        if (listLJII == null) {
            int i = 03Sb.LIZ;
            C06BL.LJI("MergedNotificationViewModel", "initFilterTypes: entranceCellList is null, using defaults");
            return;
        }
        03KK r6 = new 03KK();
        r6.element = 13;
        03KK r7 = new 03KK();
        r7.element = 602;
        03KK r8 = new 03KK();
        r8.element = 9;
        03KK r9 = new 03KK();
        r9.element = 533;
        for (InboxEntranceCell inboxEntranceCell : listLJII) {
            int i2 = inboxEntranceCell.cellId;
            if (i2 == 1) {
                int i3 = inboxEntranceCell.filterType;
                if (i3 != Integer.MIN_VALUE) {
                    r6.element = i3;
                }
                int i4 = inboxEntranceCell.group;
                if (i4 != 0) {
                    r7.element = i4;
                }
            } else if (i2 == 2) {
                int i5 = inboxEntranceCell.filterType;
                if (i5 != Integer.MIN_VALUE) {
                    r8.element = i5;
                }
                int i6 = inboxEntranceCell.group;
                if (i6 != 0) {
                    r9.element = i6;
                }
            }
        }
        setState(new AwS117S0400000_37_I1(r6, r7, r8, r9, 3));
        int i7 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initFilterTypes: activity(filterType=");
        sbLIZ.append(r6.element);
        sbLIZ.append(", group=");
        sbLIZ.append(r7.element);
        sbLIZ.append("), follower(filterType=");
        sbLIZ.append(r8.element);
        sbLIZ.append(", group=");
        sbLIZ.append(r9.element);
        sbLIZ.append(')');
        C06BL.LJI("MergedNotificationViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1MRZ(0);
    }
}
