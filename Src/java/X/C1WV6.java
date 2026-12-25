package X;

import android.graphics.Canvas;
import android.graphics.Picture;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: X.1WV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WV6 extends ViewGroup {
    public final List<C1WV7> LL;
    public final Picture LLJJIJI;

    public C1WV6(0L9J r5, List<C1WV7> list, Picture picture, int i) {
        super(r5.getContext());
        this.LL = list;
        this.LLJJIJI = picture;
        setBackgroundColor(i);
        setPadding(r5.getPaddingLeft(), r5.getPaddingTop(), r5.getPaddingRight(), r5.getPaddingBottom());
        setClipChildren(r5.getClipChildren());
        setClipToPadding(r5.getClipToPadding());
        setLayoutDirection(r5.getLayoutDirection());
        setImportantForAccessibility(4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Picture picture = this.LLJJIJI;
        if (picture != null) {
            canvas.drawPicture(picture);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (C1WV7 c1wv7 : this.LL) {
            c1wv7.LIZ.layout(c1wv7.LIZJ, c1wv7.LIZLLL, c1wv7.LJ, c1wv7.LJFF);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }
}
