package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0w4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228450w4n implements InterfaceC228460w4o {
    public final View LIZ;
    public final TuxIconView LIZIZ;
    public final TuxTextView LIZJ;

    public C228450w4n(FrameLayout frameLayout) {
        View viewXe = 00fM.xe(2131562538, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -1));
        viewXe.setClickable(false);
        viewXe.setFocusable(false);
        frameLayout.addView(viewXe);
        this.LIZ = viewXe;
        this.LIZIZ = viewXe.findViewById(2131402012);
        this.LIZJ = viewXe.findViewById(2131402014);
    }

    @Override // X.InterfaceC228460w4o
    public final void LIZ(C32220Eoa c32220Eoa) {
        C0w5V c0w5VLIZIZ = C228490w4r.LIZIZ(c32220Eoa);
        this.LIZIZ.setIconRes(C228470w4p.LIZIZ(c0w5VLIZIZ));
        this.LIZJ.setText(C228470w4p.LJ(this.LIZ.getContext(), c32220Eoa, c0w5VLIZIZ, null, null));
    }
}
