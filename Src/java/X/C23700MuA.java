package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0MuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23700MuA extends ViewOutlineProvider {
    public final /* synthetic */ float LIZ;

    public C23700MuA(float f) {
        this.LIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width;
        int height;
        if (outline != null) {
            if (view != null) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = 0;
                height = 0;
            }
            outline.setRoundRect(0, 0, width, height, this.LIZ);
        }
    }
}
