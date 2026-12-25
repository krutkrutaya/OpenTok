package X;

import Y.ARunnableS47S0200000_18_I1;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0dtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C111090dtV implements Drawable.Callback {
    public final TextView LL;
    public final InterfaceC111080dtU LLJJIJI;
    public Rect LLJJIJIIJIL;

    public C111090dtV(TextView textView, RunnableC111070dtT runnableC111070dtT, Rect rect) {
        this.LL = textView;
        this.LLJJIJI = runnableC111070dtT;
        this.LLJJIJIIJIL = new Rect(rect);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            HandlerHook.viewPost(this.LL, new ARunnableS47S0200000_18_I1(this, drawable, 22));
            return;
        }
        Rect bounds = drawable.getBounds();
        if (this.LLJJIJIIJIL.equals(bounds)) {
            this.LL.invalidate();
            return;
        }
        RunnableC111070dtT runnableC111070dtT = (RunnableC111070dtT) this.LLJJIJI;
        HandlerHook.viewRemoveCallbacks(runnableC111070dtT.LL, runnableC111070dtT);
        HandlerHook.viewPost(runnableC111070dtT.LL, runnableC111070dtT);
        this.LLJJIJIIJIL = new Rect(bounds);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        HandlerHook.viewPostDelay(this.LL, runnable, j - SystemClock.uptimeMillis());
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        HandlerHook.viewRemoveCallbacks(this.LL, runnable);
    }
}
