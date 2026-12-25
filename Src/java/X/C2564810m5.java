package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2564810m5 extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public 030i LLJJJJ;
    public C2564710m4 LLJJJJJIL;

    public C2564810m5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 100;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveCircleProgress);
        this.LL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleProgressLayout_layout_radius, (int) 050n.LIZIZ(63.0f));
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCircleProgressLayout_layout_solid_bg_color, 050n.LIZLLL(2131103638, context));
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCircleProgressLayout_layout_solid_color, 050n.LIZLLL(2131107601, context));
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleProgressLayout_layout_stroke_width, (int) 050n.LIZIZ(6.5f));
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.LiveCircleProgressLayout_layout_maxProgress, 100);
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = FrameLayout.inflate(context, 2131569194, this);
        030i r1 = viewInflate.findViewById(2131388253);
        this.LLJJJJ = r1;
        if (r1 != null) {
            r1.setText("0%");
        }
        viewInflate.findViewById(2131388222);
        C2564710m4 c2564710m4 = (C2564710m4) viewInflate.findViewById(2131388205);
        this.LLJJJJJIL = c2564710m4;
        if (c2564710m4 != null) {
            float f = this.LL;
            int i = this.LLJJJ;
            int i2 = this.LLJJJIL;
            float f2 = this.LLJJIJIL;
            int i3 = this.LLJJIJIIJIL;
            c2564710m4.LLJJJJ = f;
            Paint paint = c2564710m4.LLJJIJIIJIL;
            if (paint != null) {
                paint.setColor(i);
            }
            Paint paint2 = c2564710m4.LL;
            if (paint2 != null) {
                paint2.setColor(i2);
            }
            Paint paint3 = c2564710m4.LLJJIJIIJIL;
            if (paint3 != null) {
                paint3.setStrokeWidth(f2);
            }
            Paint paint4 = c2564710m4.LL;
            if (paint4 != null) {
                paint4.setStrokeWidth(f2);
            }
            c2564710m4.LLJL = i3;
        }
    }

    public final void LIZ() {
        this.LLJJIJI = 0.0f;
        C2564710m4 c2564710m4 = this.LLJJJJJIL;
        if (c2564710m4 != null) {
            c2564710m4.setProgressWithoutAnimation(0.0f);
        }
        030i r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setText("0%");
        }
        C2564710m4 c2564710m42 = this.LLJJJJJIL;
        if (c2564710m42 != null) {
            c2564710m42.invalidate();
        }
    }

    public final void setProgress(float f) {
        float f2 = this.LLJJIJI;
        if (f < f2) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        valueAnimatorOfFloat.setDuration((long) (((f - f2) / 100.0f) * PushService.PermissionCallbackProxy.a));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 28));
        valueAnimatorOfFloat.start();
    }
}
