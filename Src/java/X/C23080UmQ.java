package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0UmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23080UmQ extends ViewOutlineProvider {
    public final /* synthetic */ SurfaceView LIZ;

    public C23080UmQ(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            outline.setRoundRect(new Rect(0, 0, this.LIZ.getWidth(), this.LIZ.getHeight()), 050n.LIZIZ(12));
        }
    }
}
