package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0adQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137880adQ extends ViewOutlineProvider {
    public final /* synthetic */ Float LIZ;

    public C137880adQ(Float f) {
        this.LIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (this.LIZ != null) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ.floatValue());
        }
    }
}
