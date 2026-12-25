package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;

/* renamed from: X.1IcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307711IcP extends ViewOutlineProvider {
    public final /* synthetic */ FrameLayout LIZ;

    public C307711IcP(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (outline != null) {
            outline.setRoundRect(0, 0, this.LIZ.getWidth(), this.LIZ.getHeight(), this.LIZ.getHeight());
        }
    }
}
