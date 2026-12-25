package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview;

import X.00fM;
import X.01H3;
import X.030i;
import X.050n;
import X.07QX;
import X.08z8;
import X.09Us;
import X.0Cer;
import X.0Mqk;
import X.0RDg;
import X.C180360hyX;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationEditToolNavButtonCell extends PowerCell<C180360hyX> {
    public LiveIconView LL;
    public 030i LLJJIJI;

    public final void onBindItemView(07QX r6) {
        final C180360hyX c180360hyX = (C180360hyX) r6;
        super.onBindItemView(c180360hyX);
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            liveIconView.setIcon(c180360hyX.LL);
        }
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(050n.LJIJI(c180360hyX.LLJJIJI));
        }
        00fM.L7(new 09Us() { // from class: X.0hyY
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    c180360hyX.LLJJIJIIJIL.invoke();
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        c180360hyX.LLJJIJIL.invoke(((RecyclerView.ViewHolder) this).itemView);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        0Cer.LIZ.getClass();
        gradientDrawable.setCornerRadius(0Cer.LIZ(8));
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0RDg.LIZIZ(2131107766, new 01H3(((RecyclerView.ViewHolder) this).itemView.getContext(), 2131887009)));
        view.setBackground(gradientDrawable);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131567449, 0Mqk.LIZLLL(00fM.gf(viewGroup.getContext()), 08z8.LIZ.LJIIJ()), viewGroup, false);
        this.LL = viewXe.findViewById(2131369830);
        this.LLJJIJI = viewXe.findViewById(2131369831);
        return viewXe;
    }
}
