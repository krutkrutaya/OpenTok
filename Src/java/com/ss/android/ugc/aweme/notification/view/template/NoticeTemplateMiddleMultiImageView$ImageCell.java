package com.ss.android.ugc.aweme.notification.view.template;

import X.00fM;
import X.02y4;
import X.032d;
import X.07QX;
import X.C0IT4;
import X.C0cJ3;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NoticeTemplateMiddleMultiImageView$ImageCell extends PowerCell<C0cJ3> {
    public final void onBindItemView(07QX r4) {
        C0cJ3 c0cJ3 = (C0cJ3) r4;
        super.onBindItemView(c0cJ3);
        int width = ((RecyclerView.ViewHolder) this).itemView.getWidth();
        int i = 032d.LLJJJJ;
        if (width != i) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
        C0IT4.LJII(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376654), c0cJ3.LL);
        if (c0cJ3.LLJJIJI > 0) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370385));
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382685), 0);
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382685);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(c0cJ3.LLJJIJI);
            textView.setText(02y4.LIZIZ(sbLIZ));
        } else {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370385));
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382685), 8);
        }
        View.OnClickListener onClickListener = c0cJ3.LLJJIJIIJIL;
        if (onClickListener != null) {
            00fM.L7(onClickListener, ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559488, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
