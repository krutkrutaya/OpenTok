package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0ad9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137710ad9 extends ViewOutlineProvider {
    public final /* synthetic */ 035d LIZ;

    public C137710ad9(035d r1) {
        this.LIZ = r1;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(2.0f, this.LIZ.getContext()));
    }
}
