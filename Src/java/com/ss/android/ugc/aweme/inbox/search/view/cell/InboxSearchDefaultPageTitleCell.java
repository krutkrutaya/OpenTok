package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.07QX;
import X.C111210a0r;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InboxSearchDefaultPageTitleCell extends PowerCell<C111210a0r> {
    public final void onBindItemView(07QX r3) {
        C111210a0r c111210a0r = (C111210a0r) r3;
        super.onBindItemView(c111210a0r);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376941)).setText(c111210a0r.LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559436, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
