package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0Rul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169570Rul extends ViewOutlineProvider {
    public final /* synthetic */ AbstractC167820Rrw LIZ;

    public C169570Rul(AbstractC167820Rrw abstractC167820Rrw) {
        this.LIZ = abstractC167820Rrw;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width;
        int height;
        if (view != null) {
            width = view.getWidth();
            height = view.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        Rect rect = new Rect(0, 0, width, height);
        if (outline != null) {
            outline.setRoundRect(rect, this.LIZ.LJIILIIL);
        }
    }
}
