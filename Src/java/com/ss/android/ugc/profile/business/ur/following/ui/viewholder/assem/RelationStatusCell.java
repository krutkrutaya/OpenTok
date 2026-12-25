package com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07QX;
import X.C013905hh;
import X.C1M4X;
import X.C1M4Y;
import X.C1M4Z;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationStatusCell extends PowerCell<C1M4X> implements C1M4Z {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1385));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1387));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1386));
    public boolean LLJJIJIL = true;

    @Override // X.C1M4Z
    public final boolean LJIILLIIL() {
        return this.LLJJIJIL;
    }

    @Override // X.C1M4Z
    public final void LJJIIZ() {
        this.LLJJIJIL = false;
    }

    @Override // X.C1M4Z
    public final Context LLILZ() {
        return (Context) this.LL.getValue();
    }

    @Override // X.C1M4Z
    public final TuxTextView X() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.C1M4Z
    public final C013905hh getStatusView() {
        return (C013905hh) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r1) {
        C1M4Y.LIZ(this, (C1M4X) r1);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565179, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
