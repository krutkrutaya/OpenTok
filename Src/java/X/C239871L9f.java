package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Pair;

/* renamed from: X.1L9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239871L9f {
    public final boolean LIZ;
    public boolean LIZIZ;
    public Pair<? extends ViewPager, ? extends Runnable> LIZJ;
    public Pair<? extends ViewPager, ? extends Runnable> LIZLLL;

    public C239871L9f(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ() {
        for (Pair pair : AnonymousClass0304.LJIIJJI(this.LIZJ, this.LIZLLL)) {
            if (pair != null) {
                try {
                    HandlerHook.viewRemoveCallbacks((View) pair.getFirst(), (Runnable) pair.getSecond());
                } catch (Throwable unused) {
                }
            }
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
