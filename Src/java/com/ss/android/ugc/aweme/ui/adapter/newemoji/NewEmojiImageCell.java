package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.00fM;
import X.07QX;
import X.0Fx6;
import X.C04BV;
import X.C173090bdd;
import X.C173120bdg;
import X.C264605Bb;
import X.C267805Ch;
import Y.ACListenerS96S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NewEmojiImageCell extends PowerCell<C173090bdd> {
    public ImageView LL;
    public C173120bdg LLJJIJI;

    public final void onBindItemView(07QX r5) {
        C173090bdd c173090bdd = (C173090bdd) r5;
        super.onBindItemView(c173090bdd);
        C173120bdg c173120bdg = this.LLJJIJI;
        if (c173120bdg != null) {
            c173120bdg.LIZ = true;
        }
        ImageView imageView = this.LL;
        if (imageView != null) {
            0Fx6 r2 = 0Fx6.LIZ;
            String str = c173090bdd.LLJJIJI.id;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
            r2.getClass();
            this.LLJJIJI = 0Fx6.LJIILLIIL(imageView, str, iLIZJ);
        }
        00fM.L7(new ACListenerS96S0100000_17_I1(c173090bdd, 82), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ImageView imageView = new ImageView(viewGroup.getContext());
        00fM.a6(imageView, new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(54))));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(9));
        C267805Ch.LJIIL(imageView, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.LL = imageView;
        return imageView;
    }

    public final void unBind() {
        super.unBind();
        C173120bdg c173120bdg = this.LLJJIJI;
        if (c173120bdg != null) {
            c173120bdg.LIZ = true;
        }
        this.LLJJIJI = null;
    }
}
