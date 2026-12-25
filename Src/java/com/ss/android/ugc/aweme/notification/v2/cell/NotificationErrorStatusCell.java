package com.ss.android.ugc.aweme.notification.v2.cell;

import X.02zF;
import X.02zH;
import X.07QX;
import X.0K9x;
import X.C013905hh;
import X.C1MGN;
import X.C200531MGs;
import X.C201541MKp;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationErrorStatusCell extends PowerCell<C201541MKp> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 811));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 810));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131562941;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        C201541MKp c201541MKp = (C201541MKp) r6;
        super.onBindItemView(c201541MKp);
        C200531MGs c200531MGs = C200531MGs.LLJJIJI;
        if (c200531MGs.isStandardUIEnable()) {
            c200531MGs.setStatusView((C013905hh) this.LL.getValue(), c201541MKp.LLJJIJI == C1MGN.NEW_FOLLOWER ? "inbox_follower_list" : "inbox_activity", new AwS527S0100000_37_I1(this, 1559), (Exception) null);
            return;
        }
        0K9x r1 = (0K9x) this.LLJJIJI.getValue();
        if (r1 != null) {
            ((C013905hh) this.LL.getValue()).setStatus(r1);
        }
    }
}
