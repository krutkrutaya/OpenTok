package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.07QX;
import X.C132960aVU;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SectionCell extends PowerCell<C132960aVU> {
    public final void onBindItemView(07QX r3) {
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391457)).setText(((C132960aVU) r3).LL);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131563959, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
