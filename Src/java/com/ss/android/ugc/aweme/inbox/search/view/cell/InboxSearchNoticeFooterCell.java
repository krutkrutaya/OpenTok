package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.07QX;
import X.C132870aVL;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InboxSearchNoticeFooterCell extends PowerCell<C132870aVL> {
    public final void onBindItemView(07QX r3) {
        C132870aVL c132870aVL = (C132870aVL) r3;
        super.onBindItemView(c132870aVL);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376943)).setText(c132870aVL.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559438, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
