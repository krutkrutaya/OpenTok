package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.03GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GH extends 01de implements GenericLifecycleObserver {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C03GH() {
        throw null;
    }

    public C03GH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final Activity LJFF(View view) {
        if (view == null) {
            return null;
        }
        Context context = view.getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        while (context instanceof ContextWrapper) {
            context = ((ContextWrapper) context).getBaseContext();
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        LifecycleOwner lifecycleOwnerLJIIIZ;
        super.onAttachedToWindow();
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 != null && (lifecycleOwnerLJIIIZ = r0.LJIIIZ(this)) != null) {
            lifecycleOwnerLJIIIZ.getLifecycle().addObserver(this);
            return;
        }
        LifecycleOwner lifecycleOwnerLJFF = LJFF(this);
        if (lifecycleOwnerLJFF instanceof LifecycleOwner) {
            lifecycleOwnerLJFF.getLifecycle().addObserver(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        LifecycleOwner lifecycleOwnerLJFF = LJFF(this);
        if (lifecycleOwnerLJFF instanceof LifecycleOwner) {
            lifecycleOwnerLJFF.getLifecycle().removeObserver(this);
        }
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        boolean zIsAnimating = isAnimating();
        if (this.LLJJIJIIJIL) {
            this.LL = zIsAnimating;
        }
        if (zIsAnimating) {
            pauseAnimation();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            if (this.LL && this.LLJJIJIIJIL) {
                resumeAnimation();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.widget.ImageView*/.onVisibilityChanged(view, i);
        try {
            getRepeatMode();
            if (isShown()) {
                if (this.LLJJIJIIJIL) {
                    return;
                }
                this.LLJJIJIIJIL = true;
                if (this.LLJJIJI || !this.LL) {
                    return;
                }
                resumeAnimation();
                return;
            }
            if (this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = false;
                boolean zIsAnimating = isAnimating();
                if (!this.LLJJIJI) {
                    this.LL = zIsAnimating;
                }
                if (zIsAnimating) {
                    pauseAnimation();
                }
            }
        } catch (NullPointerException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setComposition(00Qx r2) {
        super.setComposition(r2);
        onVisibilityChanged(this, getVisibility());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.widget.ImageView*/.setVisibility(i);
    }
}
