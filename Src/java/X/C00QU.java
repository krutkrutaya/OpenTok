package X;

import android.os.Looper;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00QU<STATE> {
    public STATE LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public boolean LIZJ;
    public final C00QT LIZLLL;
    public final List<Runnable> LJ;
    public final C380801f2 LJFF;
    public final LiveState<STATE> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.00QT, java.lang.Object] */
    public C00QU(Function1 function1, Object obj) {
        this.LIZ = obj;
        ?? r0 = new Object() { // from class: X.00QT
        };
        this.LIZLLL = r0;
        if (function1 != null) {
            function1.invoke((Object) r0);
        }
        this.LJ = new ArrayList();
        this.LJFF = new C380801f2();
        this.LJI = new LiveState<>(new C571502Nj(this));
    }

    public final synchronized <V> LiveState<V> LIZ(02zr<? super STATE, ? extends V> r3) {
        LiveState<V> liveState = (LiveState) this.LJFF.get(r3);
        if (liveState != null) {
            return liveState;
        }
        LiveState<V> liveState2 = new LiveState<>(new C571402Ni(r3, this));
        this.LJFF.put(r3, liveState2);
        return liveState2;
    }

    public final void LIZIZ(boolean z) {
        this.LIZJ = true;
        try {
            Iterator it = this.LJFF.values().iterator();
            while (it.hasNext()) {
                ((LiveState) it.next()).LJII(z);
            }
            if (true ^ this.LJI.LIZJ.isEmpty()) {
                this.LJI.LJII(z);
            }
        } finally {
            this.LIZJ = false;
        }
    }

    public void LIZJ(final Function1 function1, final boolean z) {
        C128000fM.LJJLJ(this.LIZIZ, new Runnable() { // from class: X.00QR
            /* JADX WARN: Type inference failed for: r0v1, types: [STATE, java.lang.Object] */
            @Override // java.lang.Runnable
            public final void run() {
                C00QU c00qu = this.LL;
                Function1 function12 = function1;
                boolean z2 = z;
                C751802xm.LIZ("StateContainer@6ecc.postState$1L");
                c00qu.LIZ = function12.invoke(c00qu.LIZ);
                c00qu.LIZIZ(z2);
                C751802xm.LIZIZ("StateContainer@6ecc.postState$1L");
            }
        });
    }
}
