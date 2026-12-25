package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0eor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133690eor implements Drawable.Callback {
    public final /* synthetic */ 03A0 LL;

    public C133690eor(03A0 r1) {
        this.LL = r1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.LL.invalidate();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        this.LL.scheduleDrawable(drawable, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        this.LL.unscheduleDrawable(drawable, runnable);
    }
}
