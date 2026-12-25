package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.0KlI;
import X.0KlL;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class LocalIconAndTitleCell<T extends 0KlL> extends ActionBarCell<T> {
    public final int getLayoutId() {
        return 2131562235;
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(T t) {
        super.g6(t);
        0KlI r7 = ((0KlL) t).LLJJIJIL;
        String str = r7.LIZ;
        if (str == null || str.length() == 0) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024));
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362011), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, false, 26);
        } else {
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024);
            if (textView != null) {
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538));
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024));
                textView.setText(r7.LIZ);
                r7.LIZIZ.invoke(textView);
            }
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362011), 0, (Integer) null, 0, (Integer) null, false, 26);
        }
        05Dm r2 = ((0KlL) t).LLJJIJIIJIL;
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362011);
        tuxIconViewFindViewById.setTuxIcon(r2);
        00fM.LJLLILLLL(0, tuxIconViewFindViewById);
    }
}
