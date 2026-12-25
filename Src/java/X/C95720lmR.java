package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0lmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95720lmR extends ViewOutlineProvider {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ float LIZIZ;

    public C95720lmR(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view.getLayoutDirection() == 1) {
            outline.setRoundRect(-this.LIZ, 0, view.getWidth(), view.getHeight(), this.LIZIZ);
        } else {
            outline.setRoundRect(0, 0, view.getWidth() + this.LIZ, view.getHeight(), this.LIZIZ);
        }
    }
}
