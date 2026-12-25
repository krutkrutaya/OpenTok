package X;

import android.content.Context;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.036P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036P extends C036O {
    public Function0<Unit> LLJJJJLIIL;

    public C036P(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C036O
    public final void LIZ() {
    }

    public final Function0<Unit> getOnScaleUpdate$editor_trackpanel_release() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C036O, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        Function2<Integer, Integer, Unit> scrollChangeListener = getScrollChangeListener();
        if (scrollChangeListener != null) {
            scrollChangeListener.invoke(Integer.valueOf(getScrollX()), Integer.valueOf(i - i3));
        }
    }

    public final void setOnScaleUpdate$editor_trackpanel_release(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    @Override // X.C036O
    public void setTimelineScale(float f) {
        if (getTimelineScale() != f) {
            super.setTimelineScale(f);
            Function0<Unit> function0 = this.LLJJJJLIIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
