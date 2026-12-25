package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell;

import X.00fM;
import X.030i;
import X.07cC;
import X.0ewl;
import X.C1V6L;
import X.C2372050n;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DescriptionCell extends PowerCell<C1V6L> {
    public LinearLayout LL;
    public 030i LLJJIJI;
    public View LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public LinearLayout LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public 07cC LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final 030i g6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        030i r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = view.findViewById(2131368861);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final void h6(String str) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        String strLJIJI = C2372050n.LJIJI(2131836788);
        030i r3 = g6();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        030i r2 = this.LLJJJ;
        if (r2 == null) {
            r2 = view.findViewById(2131368864);
            this.LLJJJ = r2;
        }
        030i r22 = r2;
        if (r3 != null) {
            r3.setText(str);
        }
        if (r22 != null) {
            r22.setText(strLJIJI);
        }
        if (r3 != null) {
            00fM.w3(r3.getViewTreeObserver(), new 0ewl(r3, r22, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0132 A[PHI: r3
  0x0132: PHI (r3v8 android.view.View) = (r3v7 android.view.View), (r3v25 android.view.View) binds: [B:50:0x0128, B:52:0x0130] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0143 A[PHI: r4
  0x0143: PHI (r4v15 android.view.View) = (r4v14 android.view.View), (r4v21 android.view.View) binds: [B:55:0x0139, B:57:0x0141] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015c A[PHI: r4
  0x015c: PHI (r4v17 android.view.View) = (r4v16 android.view.View), (r4v20 android.view.View) binds: [B:63:0x0152, B:65:0x015a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b A[PHI: r5
  0x017b: PHI (r5v6 android.view.View) = (r5v5 android.view.View), (r5v7 android.view.View) binds: [B:68:0x016e, B:70:0x0179] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.contentcell.DescriptionCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563540, false, 4, (Object) null);
    }
}
