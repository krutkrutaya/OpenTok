package X;

import android.view.SurfaceHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SurfaceHolderCallbackC249491Wgz implements SurfaceHolder.Callback {
    public final /* synthetic */ Function0<Unit> LL;

    public SurfaceHolderCallbackC249491Wgz(C249481Wgy c249481Wgy) {
        this.LL = c249481Wgy;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.LL.invoke();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }
}
