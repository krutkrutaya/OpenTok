package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.030i;
import X.C0c9U;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DescriptionCellV2 extends PowerCell<C0c9U> {
    public View LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0016 A[PHI: r3
  0x0016: PHI (r3v1 android.view.View) = (r3v0 android.view.View), (r3v2 android.view.View) binds: [B:3:0x0009, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r5) {
        /*
            r4 = this;
            X.0c9U r5 = (X.C0c9U) r5
            super.onBindItemView(r5)
            android.view.View r1 = r4.itemView
            android.view.View r3 = r4.LL
            if (r3 != 0) goto L16
            r0 = 2131369218(0x7f0a1d02, float:1.8358408E38)
            android.view.View r3 = r1.findViewById(r0)
            r4.LL = r3
            if (r3 == 0) goto L46
        L16:
            X.08hw r2 = new X.08hw
            r2.<init>()
            X.0Cer r1 = X.0Cer.LIZ
            r0 = 22
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.getClass()
            float r0 = X.0Cer.LIZ(r0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.LIZJ = r0
            r0 = 2131107751(0x7f061fa7, float:1.782809E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LIZIZ = r0
            android.view.View r0 = r4.itemView
            android.content.Context r0 = r0.getContext()
            android.graphics.drawable.Drawable r0 = r2.LIZ(r0)
            r3.setBackground(r0)
        L46:
            android.view.View r2 = r4.itemView
            X.030i r1 = r4.LLJJIJI
            if (r1 != 0) goto L58
            r0 = 2131369221(0x7f0a1d05, float:1.8358414E38)
            android.view.View r1 = r2.findViewById(r0)
            r0 = r1
            X.030i r0 = (X.030i) r0
            r4.LLJJIJI = r0
        L58:
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L61
            java.lang.String r0 = r5.LL
            r1.setText(r0)
        L61:
            java.lang.String r0 = r5.LLJJIJI
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            r2 = 2131369209(0x7f0a1cf9, float:1.835839E38)
            if (r0 == 0) goto L87
            android.view.View r0 = r4.itemView
            X.030i r1 = r4.LLJJIJIIJIL
            if (r1 != 0) goto L7d
            android.view.View r1 = r0.findViewById(r2)
            r0 = r1
            X.030i r0 = (X.030i) r0
            r4.LLJJIJIIJIL = r0
        L7d:
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L86
            java.lang.String r0 = r5.LLJJIJI
            r1.setText(r0)
        L86:
            return
        L87:
            android.view.View r0 = r4.itemView
            X.030i r1 = r4.LLJJIJIIJIL
            if (r1 != 0) goto L98
            android.view.View r1 = r0.findViewById(r2)
            r0 = r1
            X.030i r0 = (X.030i) r0
            r4.LLJJIJIIJIL = r0
            if (r1 == 0) goto L86
        L98:
            X.0H7a.LJIILL(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.DescriptionCellV2.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563541, false, 4, (Object) null);
    }
}
