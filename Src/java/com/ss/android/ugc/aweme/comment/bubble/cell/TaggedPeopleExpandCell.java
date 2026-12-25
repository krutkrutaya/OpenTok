package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.02y4;
import X.07QX;
import X.0JH9;
import X.0O3N;
import X.0O3O;
import X.C156490fkX;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TaggedPeopleExpandCell extends PowerCell<C156490fkX> {
    public TuxTextView LL;

    public final void onBindItemView(07QX r5) {
        C156490fkX c156490fkX = (C156490fkX) r5;
        super.onBindItemView(c156490fkX);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            0JH9.LJIJJLI(tuxTextView);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append((c156490fkX.LL - c156490fkX.LLJJIJI) + 2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(strLIZIZ);
        }
        00fM.L7(new ACListenerS97S0100000_18_I1(c156490fkX, 96), ((RecyclerView.ViewHolder) this).itemView);
        0O3O.LIZ(((RecyclerView.ViewHolder) this).itemView, 0O3N.BUTTON, 0.0f, (Function2) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559239, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131372666);
        return viewXe;
    }
}
