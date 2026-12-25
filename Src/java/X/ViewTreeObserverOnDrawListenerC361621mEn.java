package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class ViewTreeObserverOnDrawListenerC361621mEn implements ViewTreeObserver.OnDrawListener {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;

    public ViewTreeObserverOnDrawListenerC361621mEn(View view, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.invoke();
        00fM.LJJLJ(this.LLJJIJIIJIL, new Runnable() { // from class: X.1mEm
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OnNextDrawListener@52fd.onDraw$1");
                try {
                    if (this.LL.LL.getViewTreeObserver().isAlive()) {
                        00fM.A3(this.LL.LL.getViewTreeObserver(), this.LL);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OnNextDrawListener@52fd.onDraw$1");
                }
                02xm.LIZIZ("OnNextDrawListener@52fd.onDraw$1");
            }
        });
    }
}
