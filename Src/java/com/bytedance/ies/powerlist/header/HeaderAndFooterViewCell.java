package com.bytedance.ies.powerlist.header;

import X.00fM;
import X.07QX;
import X.0JSv;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HeaderAndFooterViewCell extends PowerCell<0JSv> {
    public final void onBindItemView(07QX r5) {
        View view = ((0JSv) r5).LL;
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390393)).addView(view);
        } else {
            if (Intrinsics.LJI(viewGroup, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390393))) {
                return;
            }
            00fM.LJJJJZ(view, viewGroup);
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390393)).addView(view);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565017, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
