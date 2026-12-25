package com.ss.android.ugc.aweme.ui;

import X.00fM;
import X.03A0;
import X.06pg;
import X.C127T;
import X.C57890Xrp;
import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationServicePreciseSettingCell extends PowerCell<C57890Xrp> {
    public 03A0 LL;
    public TuxTextView LLJJIJI;

    public final void g6() {
        03A0 r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setChecked(C127T.LIZ);
        03A0 r12 = this.LL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setEnabled(C127T.LIZIZ);
        CharSequence charSequence = C127T.LIZJ;
        if (charSequence != null) {
            TextView textView = this.LLJJIJI;
            (textView != null ? textView : null).setText(charSequence);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131563912, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131399720);
        06pg r0 = 06pg.LIZ;
        Context context = viewGroup.getContext();
        r0.getClass();
        if (06pg.LIZLLL(context, "android.permission.ACCESS_FINE_LOCATION")) {
            TextView textView = this.LLJJIJI;
            if (textView == null) {
                textView = null;
            }
            Resources resources = viewXe.getResources();
            textView.setText(resources != null ? resources.getString(2131848063) : null);
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 == null) {
                textView2 = null;
            }
            Resources resources2 = viewXe.getResources();
            textView2.setText(resources2 != null ? resources2.getString(2131848062) : null);
        }
        03A0 r02 = (03A0) viewXe.findViewById(2131397631);
        this.LL = r02;
        00fM.o9(r02 != null ? r02 : null, new ACListenerS87S0200000_28_I1(viewGroup, this, 27));
        return viewXe;
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        C127T.LIZIZ(view.getContext());
        g6();
    }
}
