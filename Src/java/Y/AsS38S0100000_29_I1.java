package Y;

import X.00IG;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AsS38S0100000_29_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS38S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS38S0100000_29_I1 asS38S0100000_29_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            KeyboardUtils.LIZIZ(((GeoFencingSelectionActivity) asS38S0100000_29_I1.l0).LLLZIL());
        }
    }

    public static final void LJJIIZI$1(AsS38S0100000_29_I1 asS38S0100000_29_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            KeyboardUtils.LIZIZ(((GeoFencingSelectionFragment) asS38S0100000_29_I1.l0).SY());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$0(Y.AsS38S0100000_29_I1 r5, androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            java.lang.Object r0 = r5.l0
            X.14Rt r0 = (X.AbstractC1667214Rt) r0
            androidx.recyclerview.widget.RecyclerView r1 = r0.LIZIZ()
            r0 = 0
            android.view.View r1 = r1.getChildAt(r0)
            if (r1 == 0) goto L5c
            android.view.ViewParent r0 = r1.getParent()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r5.l0
            X.14Rt r0 = (X.AbstractC1667214Rt) r0
            androidx.recyclerview.widget.RecyclerView r0 = r0.LIZIZ()
            androidx.recyclerview.widget.RecyclerView$ViewHolder r4 = r0.getChildViewHolder(r1)
            boolean r3 = r4 instanceof X.C14UM
            if (r3 == 0) goto L5c
            X.14UM r4 = (X.C14UM) r4
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJI
            int r0 = r0.getHeight()
            if (r0 <= 0) goto L76
            android.view.View r0 = r4.LL
            int r2 = r0.getTop()
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJI
            int r1 = r0.getTop()
            if (r2 < 0) goto L5d
            r1 = 0
        L3e:
            java.lang.Object r0 = r5.l0
            X.14Rt r0 = (X.AbstractC1667214Rt) r0
            X.02zH r0 = r0.LJFF
            java.lang.Object r0 = r0.getValue()
            android.widget.TextView r0 = (android.widget.TextView) r0
            X.00fM.O4(r1, r0)
            java.lang.Object r0 = r5.l0
            X.14Rt r0 = (X.AbstractC1667214Rt) r0
            X.02zH r0 = r0.LJI
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.00fM.R4(r0, r1)
        L5c:
            return
        L5d:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJI
            int r0 = r0.getHeight()
            int r0 = r0 + r1
            int r0 = -r0
            if (r2 <= r0) goto L76
            int r0 = java.lang.Math.abs(r2)
            int r0 = r0 - r1
            float r1 = (float) r0
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJJIJI
            int r0 = r0.getHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            goto L3e
        L76:
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r3 == 0) goto L5c
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS38S0100000_29_I1.LJJIJ$0(Y.AsS38S0100000_29_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (2 - this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
