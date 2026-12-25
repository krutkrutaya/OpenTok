package com.ss.android.ugc.aweme.notification.v2.cell;

import X.02zF;
import X.02zH;
import X.07QX;
import X.09uT;
import X.C0u2N;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NoticePriorityTitleCell extends PowerCell<C0u2N> {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 576));

    public final int getLayoutId() {
        return 2131559492;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r3) throws 09uT {
        C0u2N c0u2N = (C0u2N) r3;
        super.onBindItemView(c0u2N);
        boolean z = c0u2N.LL;
        if (z) {
            ((TextView) this.LL.getValue()).setText(2131825000);
        } else {
            if (z) {
                throw new 09uT();
            }
            ((TextView) this.LL.getValue()).setText(2131825001);
        }
    }
}
