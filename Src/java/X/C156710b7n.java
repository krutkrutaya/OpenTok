package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0b7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156710b7n extends FrameLayout {
    public final View LL;
    public final 07ZM LLJJIJI;
    public final int[] LLJJIJIIJIL;

    public C156710b7n(View view, Context context) {
        super(context);
        this.LL = view;
        07ZM r4 = new 07ZM(context, (AttributeSet) null, 6);
        r4.setProgressBarInfo(C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = new int[2];
        setBackgroundColor(1711276032);
        setClickable(true);
        setFocusable(true);
        addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(36)), 17));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            View view = this.LL;
            TouchDelegate touchDelegate = null;
            if (view != null && view.isShown()) {
                view.getLocationInWindow(this.LLJJIJIIJIL);
                int[] iArr = this.LLJJIJIIJIL;
                int i = iArr[0];
                int i2 = iArr[1];
                getLocationInWindow(iArr);
                int[] iArr2 = this.LLJJIJIIJIL;
                int i3 = i - iArr2[0];
                int i4 = i2 - iArr2[1];
                touchDelegate = new TouchDelegate(new Rect(i3, i4, view.getWidth() + i3, view.getHeight() + i4), view);
            }
            setTouchDelegate(touchDelegate);
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
