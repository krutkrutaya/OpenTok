package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.02y4;
import X.030i;
import X.C0iZV;
import android.text.format.DateUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinearVideoCell extends BaseVideoCell<C0iZV> {
    @Override // com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.BaseVideoCell
    public final int g6() {
        return 2131563545;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.BaseVideoCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0iZV c0iZV) {
        super.onBindItemView(c0iZV);
        String elapsedTime = DateUtils.formatElapsedTime(c0iZV.LLJJIJIL / 1000);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        030i r3 = this.LLJJIJIL;
        if (r3 == null) {
            r3 = view.findViewById(2131402016);
            this.LLJJIJIL = r3;
        }
        TextView textView = (TextView) r3;
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0iZV.LLJJJJ);
            sbLIZ.append(" · ");
            sbLIZ.append(elapsedTime);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }
}
