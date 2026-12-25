package com.ss.android.ugc.aweme.detail.prefab.videos;

import X.02yg;
import X.02zH;
import X.02zz;
import X.03cw;
import X.06Kn;
import X.07QX;
import X.082f;
import X.C0MEK;
import Y.ACListenerS343S0100000_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.detail.arch.videos.CollisionResolver;
import com.ss.android.ugc.aweme.detail.prefab.videos.DetailVideoCellAssem;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class DetailVideoCell<ASSEM extends DetailVideoCellAssem, T extends C0MEK> extends AssemPowerCell<ASSEM, T> {
    public final 02zH LLJJJJ = 082f.LIZLLL(this, 02zz.LIZ(CollisionResolver.class), new Function1<06Kn, 06Kn>() { // from class: X.12fz
        public final Object invoke(Object obj) {
            return obj;
        }
    }, 02yg.SYNCHRONIZED);

    public final void onBindItemView(07QX r4) {
        super.onBindItemView(r4);
        ((RecyclerView.ViewHolder) this).itemView.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 24));
    }

    public final 03cw x3() {
        return null;
    }
}
