package X;

import android.graphics.drawable.Drawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1aqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306941aqx implements Drawable.Callback {
    public final /* synthetic */ 0Rho LL;

    public C306941aqx(0Rho r1) {
        this.LL = r1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        C306931aqw c306931aqw = ((0Rhn) this.LL).LL;
        if (c306931aqw != null) {
            HandlerHook.viewRemoveCallbacks(c306931aqw.LIZIZ, c306931aqw.LIZ);
            HandlerHook.viewPost(c306931aqw.LIZIZ, c306931aqw.LIZ);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
