package X;

import Y.ARunnableS29S0101000_30_I1;
import android.os.SystemClock;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15P9 extends 03Js implements Function0<Unit> {
    public C15P9(0P2X r8) {
        super(0, r8, C15Mo.class, "onGiftPanelReady", "onGiftPanelReady()V", 0);
    }

    public final Object invoke() {
        LinearLayoutManager linearLayoutManager;
        C15Mo c15Mo = (C15Mo) ((02zp) this).receiver;
        if (c15Mo.q.compareAndSet(true, false)) {
            0PEN.LJJIJLIJ = SystemClock.uptimeMillis() - 0TBV.LIZ.LJII;
            0PEN.LJJ = SystemClock.uptimeMillis();
            C15PA c15pa = c15Mo.s;
            c15pa.getClass();
            if (0PEN.LIZJ == 0) {
                0PEN.LIZJ = SystemClock.uptimeMillis();
            }
            if (c15pa.LIZJ) {
                c15pa.LIZJ = false;
                c15pa.LIZIZ.removeCallbacks(c15pa.LJ);
                c15pa.LIZ.invoke(new C15PC(false));
            }
            034Y r0 = c15Mo.LLJLLL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                int iFindLastVisibleItemPosition = (linearLayoutManager.findLastVisibleItemPosition() - linearLayoutManager.findFirstVisibleItemPosition()) + 1;
                0PEN.LJJIL = iFindLastVisibleItemPosition;
                if (0PEN.LJJJIL >= 0PEN.LJJIL) {
                    0PEN.LJJJJLL = SystemClock.uptimeMillis();
                }
                034Y r3 = c15Mo.LLJLLL;
                if (r3 != null) {
                    HandlerHook.viewPostDelay(r3, new ARunnableS29S0101000_30_I1(iFindLastVisibleItemPosition, c15Mo, 6), c15Mo.l);
                }
            }
        }
        if (c15Mo.LLLZL) {
            c15Mo.LJJLIIIJLLLLLLLZ().LJI(1);
        }
        return Unit.LIZ;
    }
}
