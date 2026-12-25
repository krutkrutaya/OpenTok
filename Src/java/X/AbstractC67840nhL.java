package X;

import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC67840nhL extends RecyclerView.ViewHolder {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(54));
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(72));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(36));
    public final InterfaceC67870nhO LL;
    public final C67890nhQ LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AbstractC67840nhL(FrameLayout frameLayout, InterfaceC67870nhO interfaceC67870nhO) {
        super(frameLayout);
        this.LL = interfaceC67870nhO;
        this.LLJJIJI = new C67890nhQ(0, 0, 0, false, 0, 0, 0, false, null, 8191);
    }

    public abstract void g6(C67890nhQ c67890nhQ);

    public C67890nhQ h6() {
        return this.LLJJIJI;
    }
}
