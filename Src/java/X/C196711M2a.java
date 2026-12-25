package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1M2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196711M2a implements 00IF {
    public final C1M2K LL;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public volatile boolean LLJJJJJIL;
    public final 0M2S LLJJIJI = new 0M2S(0);
    public boolean LLJJJIL = true;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);

    public C196711M2a(C1M2K c1m2k) {
        this.LL = c1m2k;
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJIJIIJIL = motionEvent.getY();
            this.LLJJIJIL = true;
        }
        RecyclerView recyclerView2 = this.LLJJIJI.LLJJIJIIJIL;
        if (recyclerView2 != null && this.LLJJJJJIL && this.LLJJIJIL && this.LLJJIJIIJIL - motionEvent.getY() > this.LLJJJ) {
            if (!(this.LLJJJIL ? recyclerView2.canScrollVertically(1) : recyclerView2.canScrollHorizontally(1))) {
                C1M2K c1m2k = this.LL;
                if (c1m2k.LJIIIIZZ == 244) {
                    c1m2k.LJFF(244);
                } else {
                    c1m2k.LJFF(241);
                }
                this.LLJJJJJIL = false;
                this.LLJJIJIL = false;
            }
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
