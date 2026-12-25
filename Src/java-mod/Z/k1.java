package Z;

import android.app.Activity;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class k1 implements View.OnTouchListener {
    public float a;
    public final /* synthetic */ int b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ FrameLayout f;

    public k1(int i, FrameLayout frameLayout, int i2, Activity activity, FrameLayout frameLayout2) {
        this.b = i;
        this.c = frameLayout;
        this.d = i2;
        this.e = activity;
        this.f = frameLayout2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (motionEvent.getActionMasked()) {
            case 0:
                this.a = motionEvent.getRawY();
                ViewParent parent = view.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                return true;
            case 1:
            case 3:
                ViewParent parent2 = view.getParent();
                if (parent2 != null) {
                    parent2.requestDisallowInterceptTouchEvent(false);
                }
                float rawY = motionEvent.getRawY() - this.a;
                if (rawY > this.d) {
                    v1.a(this.e, this.f, this.c);
                } else {
                    this.c.animate().translationY(0.0f).alpha(1.0f).setDuration(200L).start();
                    if (motionEvent.getActionMasked() == 1 && Math.abs(rawY) <= this.b && view.isClickable()) {
                        view.performClick();
                    }
                }
                return true;
            case 2:
                float rawY2 = motionEvent.getRawY() - this.a;
                Math.abs(rawY2);
                if (rawY2 > 0.0f) {
                    this.c.setTranslationY(rawY2);
                    this.c.setAlpha(Math.max(0.0f, 1.0f - (rawY2 / ((int) TypedValue.applyDimension(1, 120.0f, view.getContext().getResources().getDisplayMetrics())))));
                } else {
                    this.c.setTranslationY(rawY2 * 0.15f);
                }
                return true;
            default:
                return false;
        }
    }
}
