package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.ss.android.ugc.aweme.lifecycle.SAFLifecycleCompatLifecycle;
import com.ss.android.ugc.aweme.lifecycle.SAFLifecycleCompatLifecycle$AdaptedEventObserver;
import java.util.Iterator;

/* renamed from: X.0R5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5Q implements 03Ea {
    public final /* synthetic */ SAFLifecycleCompatLifecycle LL;

    public C0R5Q(SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle) {
        this.LL = sAFLifecycleCompatLifecycle;
    }

    public final void LIZ(04J8 r6) {
        SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle = this.LL;
        sAFLifecycleCompatLifecycle.LLJJIJIL = true;
        sAFLifecycleCompatLifecycle.LIZJ(Lifecycle.Event.ON_DESTROY);
        SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle2 = this.LL;
        int size = sAFLifecycleCompatLifecycle2.LLJJIJIIJIL.size();
        Iterator it = sAFLifecycleCompatLifecycle2.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            LifecycleEventObserver lifecycleEventObserver = (LifecycleEventObserver) it.next();
            if (lifecycleEventObserver != null) {
                sAFLifecycleCompatLifecycle2.LLJJIJI.removeObserver(lifecycleEventObserver);
                if (lifecycleEventObserver instanceof SAFLifecycleCompatLifecycle$AdaptedEventObserver) {
                    ((SAFLifecycleCompatLifecycle$AdaptedEventObserver) lifecycleEventObserver).LL = null;
                }
            }
        }
        sAFLifecycleCompatLifecycle2.LLJJIJIIJIL.clear();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[SAFLifecycleCompatLifecycle] cleared ");
        sbLIZ.append(size);
        sbLIZ.append(" observers");
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(04J8 r1) {
    }

    public final void LIZJ(04J8 r1) {
    }

    public final void LIZLLL(04J8 r1, Bundle bundle) {
    }

    public final void LJ(04J8 r1, Bundle bundle) {
    }

    public final void LJFF(04J8 r1) {
    }

    public final void LJI(04J8 r1) {
    }

    public final void LJII(04J8 r1) {
    }

    public final void LJIIIIZZ(04J8 r3, Bundle bundle) {
        SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle = this.LL;
        sAFLifecycleCompatLifecycle.LLJJIJIL = false;
        sAFLifecycleCompatLifecycle.LIZJ(Lifecycle.Event.ON_CREATE);
    }

    public final void LJIIIZ(04J8 r1) {
    }

    public final void LJIIJ(04J8 r3) {
        this.LL.LIZJ(Lifecycle.Event.ON_START);
    }

    public final void LJIIJJI(04J8 r3, Bundle bundle) {
        SAFLifecycleCompatLifecycle sAFLifecycleCompatLifecycle = this.LL;
        sAFLifecycleCompatLifecycle.LLJJIJIL = false;
        sAFLifecycleCompatLifecycle.LIZJ(Lifecycle.Event.ON_CREATE);
    }

    public final void LJIIL(04J8 r1) {
    }

    public final void LJIILIIL(04J8 r1) {
    }

    public final void LJIILJJIL(04J8 r3) {
        this.LL.LIZJ(Lifecycle.Event.ON_STOP);
    }

    public final void LJIILL(04J8 r1, Bundle bundle) {
    }

    public final void LJIILLIIL(04J8 r3) {
        this.LL.LIZJ(Lifecycle.Event.ON_DESTROY);
    }

    public final void LJIJ(04J8 r1, Bundle bundle) {
    }

    public final void LJIJI(04J8 r3) {
        this.LL.LIZJ(Lifecycle.Event.ON_PAUSE);
    }

    public final void LJIJJ(04J8 r1) {
    }

    public final void LJIJJLI(04J8 r3) {
        this.LL.LIZJ(Lifecycle.Event.ON_RESUME);
    }

    public final void LJIL(04J8 r1, Bundle bundle) {
    }

    public final void LJJ(04J8 r1) {
    }
}
