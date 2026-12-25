package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell;

import X.01aB;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.07QX;
import X.0RIJ;
import X.0RSR;
import X.0RST;
import X.0RSf;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLynxHeaderItemCell extends PowerCell<0RIJ> {
    public 0RSf LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 637));
    public 0RST LLJJIJIIJIL;

    public final int getLayoutId() {
        return 0;
    }

    public final void onBindItemView(07QX r2) {
        r2.getClass();
        throw null;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02LM r1 = 04Ae.LIZIZ(viewGroup.getContext());
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0RST r0 = 0RSR.LIZ(1, jCurrentTimeMillis, r1);
        this.LLJJIJIIJIL = r0;
        return r0;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
