package Z;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import java.util.function.Supplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sk implements View.OnTouchListener {
    public final Supplier a;
    public final Runnable b = new Runnable() { // from class: Z.sk$$ExternalSyntheticLambda0
        @Override // java.lang.Runnable
        public final void run() {
            this.f$0.a();
        }
    };
    public View c;
    public float d;
    public float e;
    public boolean f;

    public sk(View view, Supplier supplier) {
        this.a = supplier;
        this.c = view;
    }

    public final void a() {
        Activity activity;
        View view = this.c;
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        this.f = true;
        Context context = view.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
        try {
            if (activity != null) {
                activity.dispatchTouchEvent(motionEventObtain);
            } else {
                view.getRootView().dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            uk.a((String) this.a.get(), view);
        } catch (Throwable th) {
            motionEventObtain.recycle();
            throw th;
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (motionEvent.getActionMasked()) {
            case 0:
                this.f = false;
                if (ac.a() != null && ac.e().d) {
                    this.c = view;
                    this.d = motionEvent.getRawX();
                    this.e = motionEvent.getRawY();
                    ViewParent parent = view.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    view.postDelayed(this.b, (long) (ViewConfiguration.getLongPressTimeout() * 0.7f));
                    break;
                }
                break;
            case 1:
            case 3:
                view.removeCallbacks(this.b);
                boolean z = this.f;
                this.f = false;
                break;
            case 2:
                float scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                if (Math.abs(motionEvent.getRawX() - this.d) > scaledTouchSlop || Math.abs(motionEvent.getRawY() - this.e) > scaledTouchSlop) {
                    view.removeCallbacks(this.b);
                }
                break;
        }
        return this.f;
    }
}
