package com.ss.android.ugc.aweme.inbox.bulletin.history.cell;

import X.02zF;
import X.02zH;
import X.07QX;
import X.07ZM;
import X.09uT;
import X.C128000fM;
import X.C1GHT;
import X.C212251Edx;
import X.EnumC212241Edw;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryStatusCell extends PowerCell<C1GHT> {
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 517));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 518));

    public final 07ZM g6() {
        return (07ZM) this.LL.getValue();
    }

    public final int getLayoutId() {
        return 2131559318;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r5) throws 09uT {
        C1GHT c1ght = (C1GHT) r5;
        super.onBindItemView(c1ght);
        int i = C212251Edx.LIZ[c1ght.LLJJIJI.ordinal()];
        if (i == 1) {
            C128000fM.LLLZIL(g6(), 0);
            if (!g6().LLJJJJJIL) {
                g6().LIZJ();
            }
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 8);
            C128000fM.L7(null, this.itemView);
            this.itemView.setClickable(false);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C128000fM.LLLZIL(g6(), 8);
        C128000fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 0);
        ((TextView) this.LLJJIJI.getValue()).setText(2131836591);
        C128000fM.L7(new AbS667S0100000_34_I1(c1ght, 16), this.itemView);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1GHT c1ght = (C1GHT) getItem();
        if ((c1ght != null ? c1ght.LLJJIJI : null) != EnumC212241Edw.LOADING || g6().LLJJJJJIL) {
            return;
        }
        g6().LIZJ();
    }

    public final void onViewDetachedFromWindow() {
        g6().LIZLLL();
        super.onViewDetachedFromWindow();
    }
}
