package com.ss.android.ugc.aweme.inbox.workbench.view.filter;

import X.04BV;
import X.05Bb;
import X.07QX;
import X.C129790eiZ;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchFilterTitleCell extends PowerCell<C129790eiZ> {
    public final int getLayoutId() {
        return 2131559473;
    }

    public final void onBindItemView(07QX r5) {
        C129790eiZ c129790eiZ = (C129790eiZ) r5;
        super.onBindItemView(c129790eiZ);
        if (c129790eiZ.LLJJIJIIJIL) {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403040);
            if (textView != null) {
                textView.setPadding(0, 0, 0, 0);
            }
        } else {
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403040);
            if (textView2 != null) {
                textView2.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0);
            }
        }
        TextView textView3 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403040);
        if (textView3 != null) {
            textView3.setText(c129790eiZ.LL);
        }
    }
}
