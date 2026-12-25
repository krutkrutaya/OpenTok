package X;

import Y.ACListenerS104S0100000_25_I1;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0wH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wH9 extends RecyclerView.ViewHolder {
    public final C0wHE LL;
    public final TuxTextView LLJJIJI;
    public String LLJJIJIIJIL;

    public C0wH9(TuxTextView tuxTextView, C0wHC c0wHC) {
        super(tuxTextView);
        this.LL = c0wHC;
        this.LLJJIJI = tuxTextView;
        00fM.q9(tuxTextView, new ACListenerS104S0100000_25_I1(this, 90));
    }

    public final void g6(boolean z) {
        Drawable drawableLIZ;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (z) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            drawableLIZ = r1.LIZ(this.LLJJIJI.getContext());
        } else {
            drawableLIZ = null;
        }
        tuxTextView.setBackground(drawableLIZ);
    }
}
