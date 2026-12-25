package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0GPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09860GPx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, final float f) {
        if (view.getContext() == null) {
            return;
        }
        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0GPy
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), 060E.LIZJ(f, view2.getContext()));
            }
        });
        view.setClipToOutline(true);
    }
}
