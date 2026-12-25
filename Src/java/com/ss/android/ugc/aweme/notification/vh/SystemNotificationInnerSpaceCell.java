package com.ss.android.ugc.aweme.notification.vh;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0XwU;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SystemNotificationInnerSpaceCell extends PowerCell<0XwU> {
    public final void onBindItemView(07QX r5) {
        super.onBindItemView(r5);
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(14))));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new View(viewGroup.getContext());
    }
}
