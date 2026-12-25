package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell;

import X.02zF;
import X.02zH;
import X.07QX;
import X.09uT;
import X.C1GFL;
import X.C215481Eqi;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MessageRequestHeaderCell extends PowerCell<C1GFL> {
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 263));

    public final int getLayoutId() {
        return 2131562484;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r4) throws 09uT {
        String string;
        TextView textView = (TextView) this.LL.getValue();
        int i = C215481Eqi.LIZ[((C1GFL) r4).LL.ordinal()];
        if (i == 1) {
            string = this.itemView.getContext().getString(2131850316);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            string = this.itemView.getContext().getString(2131850315);
        }
        textView.setText(string);
    }
}
