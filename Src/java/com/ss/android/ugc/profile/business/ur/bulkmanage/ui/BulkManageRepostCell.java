package com.ss.android.ugc.profile.business.ur.bulkmanage.ui;

import X.00fM;
import X.0168;
import X.04BV;
import X.04Ct;
import X.05Ch;
import X.0EAq;
import X.0Jab;
import X.0bus;
import X.AbstractC113890mae;
import X.C113870mac;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulkManageRepostCell extends BulkManageCell<C113870mac> {
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;

    @Override // com.ss.android.ugc.profile.business.ur.bulkmanage.ui.BulkManageCell
    public final void g6(AbstractC113890mae abstractC113890mae) {
        C113870mac c113870mac = (C113870mac) abstractC113890mae;
        long j = c113870mac.LLJJIJIL;
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(j > 0 ? 0Jab.LJIIJ(TimeUnit.SECONDS.toMillis(j)) : _UrlKt.FRAGMENT_ENCODE_SET);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(c113870mac.LLJJJ);
        }
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(c0.LJJJJJ(c113870mac.LLJJJ) ? 8 : 0, view);
        }
    }

    public final int getLayoutId() {
        return 2131565073;
    }

    @Override // com.ss.android.ugc.profile.business.ur.bulkmanage.ui.BulkManageCell
    public final void onItemViewCreated() {
        Drawable drawableLJIILIIL;
        super.onItemViewCreated();
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366126);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366123);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366125);
        View view = this.LLJJJ;
        if (view != null) {
            00fM.L7(new ACListenerS100S0100000_21_I1(this, 127), view);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Drawable drawableLIZ = 0168.LIZ(2130973093, context);
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        if (appCompatTextView != null) {
            if (drawableLIZ != null) {
                0EAq r5 = new 0EAq();
                r5.LIZ = 04BV.LIZIZ(8);
                r5.LIZJ = 04BV.LIZIZ(2);
                r5.LIZLLL = 04BV.LIZIZ(10);
                r5.LJFF = Integer.valueOf(Color.argb(36, 0, 0, 0));
                drawableLJIILIIL = 05Ch.LJIILIIL(drawableLIZ, r5.LIZ(context));
            } else {
                drawableLJIILIIL = null;
            }
            appCompatTextView.setBackground(drawableLJIILIIL);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366124);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        viewFindViewById.setBackground(new 0bus(numLIZJ != null ? numLIZJ.intValue() : -1, 05Ch.LIZLLL(context)));
    }
}
