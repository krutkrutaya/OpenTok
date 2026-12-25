package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.00fM;
import X.07QX;
import X.C04BV;
import X.C132850aVJ;
import X.C264605Bb;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class WorkBenchTitleCell extends PowerCell<C132850aVJ> {
    public final int getLayoutId() {
        return 2131559474;
    }

    public final void onBindItemView(07QX r6) {
        C132850aVJ c132850aVJ = (C132850aVJ) r6;
        super.onBindItemView(c132850aVJ);
        boolean z = c132850aVJ.LLJJIJI;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403043);
        if (tuxTextViewFindViewById != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextViewFindViewById.getLayoutParams();
            marginLayoutParams.topMargin = z ? C264605Bb.LIZJ(C04BV.LIZIZ(8)) : C264605Bb.LIZJ(C04BV.LIZIZ(12));
            00fM.U6(tuxTextViewFindViewById, marginLayoutParams);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131403043);
        if (textView != null) {
            textView.setText(c132850aVJ.LL);
        }
    }
}
