package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.030i;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0fq8;
import X.C0iZW;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GridVideoCell extends BaseVideoCell<C0iZW> {
    @Override // com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.BaseVideoCell
    public final int g6() {
        return 2131563543;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.BaseVideoCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0iZW c0iZW) {
        super.onBindItemView(c0iZW);
        if (c0iZW.LLJJJJ) {
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        030i r2 = this.LLJJIJIL;
        if (r2 == null) {
            r2 = view.findViewById(2131402016);
            this.LLJJIJIL = r2;
        }
        TextView textView = (TextView) r2;
        if (textView != null) {
            textView.setText(0fq8.LIZIZ(c0iZW.LLJJIJIL));
        }
    }
}
