package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.00IB;
import X.01Ab;
import X.02zH;
import X.032S;
import X.05Ch;
import X.068V;
import X.0han;
import X.C233530wOb;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailDynamicDataAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 37));

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((RecyclerView) this.LLJJIJI.getValue()).setLayoutManager((RecyclerView.LayoutManager) null);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        01Ab.LJIILIIL((View) this.LLJJIJI.getValue(), 0han.LL);
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJI.getValue();
        05Ch.LJIIIZ(recyclerView, 0, 0, 0, (Integer) null, false, 24);
        recyclerView.setBackground(null);
        recyclerView.setItemAnimator((00IB) null);
        ((032S) this.LLJJIJI.getValue()).LIZLLL(new C233530wOb());
    }
}
