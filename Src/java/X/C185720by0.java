package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0by0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185720by0 extends ViewOutlineProvider {
    public final /* synthetic */ SurfaceView LIZ;

    public C185720by0(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            outline.setRoundRect(new Rect(0, 0, this.LIZ.getWidth(), this.LIZ.getHeight()), C2372050n.LIZIZ(12));
        }
    }
}
