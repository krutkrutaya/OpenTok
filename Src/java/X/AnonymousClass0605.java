package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0605, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0605 extends View {
    public final List<1J64> LL;

    public AnonymousClass0605(Context context) {
        this(context, null, 6);
    }

    public AnonymousClass0605(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public AnonymousClass0605(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new ArrayList();
    }

    public final void LIZ() {
        ((ArrayList) this.LL).clear();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        for (1J64 r0 : this.LL) {
            canvas.drawRect(r0.LIZ, r0.LIZIZ);
        }
    }

    public final void setAreas(List<1J64> list) {
        if (list != null) {
            ((ArrayList) this.LL).addAll(list);
        }
        invalidate();
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }
}
