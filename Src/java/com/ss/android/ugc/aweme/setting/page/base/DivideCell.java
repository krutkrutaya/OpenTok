package com.ss.android.ugc.aweme.setting.page.base;

import X.00fM;
import X.07QX;
import X.C0kRC;
import X.C0kRD;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class DivideCell<T extends C0kRD> extends PowerCell<T> {
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C0kRD c0kRD = (C0kRD) r4;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view instanceof C0kRC) {
            C0kRC c0kRC = (C0kRC) view;
            c0kRC.setTitleAllCap(true);
            boolean z = c0kRD.LL;
            00fM.LJLLILLLL(z ? 0 : 8, c0kRC.LL);
            int i = c0kRD.LLJJIJI;
            if (i != -1) {
                c0kRC.setTitle(c0kRC.getContext().getText(i));
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C0kRC(viewGroup.getContext(), null, 6);
    }
}
