package X;

import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0cBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189980cBq extends RecyclerView.ViewHolder {
    public final View LL;

    public C189980cBq(14RZ r8, View view) {
        super(view);
        this.LL = view;
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131390393);
        TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131376059);
        Context context = view.getContext();
        if (context != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            c270905Dm.LIZ = 2130774734;
            c270905Dm.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
            08hw r3 = new 08hw();
            r3.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(56));
            r3.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(56));
            r3.LIZIZ = 2131100605;
            r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
            LayerDrawable layerDrawableLJIILIIL = C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
        if (constraintLayoutFindViewById != null) {
            00fM.b8(constraintLayoutFindViewById, new ACListenerS96S0100000_17_I1(r8, 119));
        }
    }
}
