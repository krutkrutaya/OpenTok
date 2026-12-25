package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.0KlI;
import X.C231670wGx;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class TitleOnlyCell<T extends C231670wGx> extends ActionBarCell<T> {
    public final int getLayoutId() {
        return 2131562238;
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(T t) {
        super.g6(t);
        0KlI r2 = t.LLJJIJIIJIL;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024);
        if (textView != null) {
            textView.setText(r2.LIZ);
            r2.LIZIZ.invoke(textView);
        }
    }
}
