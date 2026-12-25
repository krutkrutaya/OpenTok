package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.span;

import X.02LM;
import X.02y4;
import X.03yQ;
import X.04Ae;
import X.07QX;
import X.C95250jlF;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbsFullSpanCell<ITEM extends 07QX> extends ECPowerCell<ITEM> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public void onBindItemView(ITEM item) {
        Context context;
        02LM r0;
        02LM r02;
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if ((context2 == null || (r02 = 04Ae.LIZIZ(context2)) == null || !r02.isFinishing()) && ((context = ((RecyclerView.ViewHolder) this).itemView.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || !r0.isDestroyed())) {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
            return;
        }
        IllegalStateException illegalStateException = new IllegalStateException("activity is null");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" onBind, activity is finishing or destroyed!");
        03yQ.LJFF(illegalStateException, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public void onCreate() {
        super.onCreate();
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onStop() {
        super.onStop();
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131368372, null);
    }
}
