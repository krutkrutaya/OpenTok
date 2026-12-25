package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.033I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033I extends LinearLayout {
    public TuxIconView LL;

    public C033I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131558931, 00fM.gf(context), this, true);
        findViewById(2131395093);
        this.LL = findViewById(2131385189);
    }

    public final void LIZ() {
        Animation animation;
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null && (animation = tuxIconView.getAnimation()) != null) {
            animation.cancel();
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774194;
            r2.LJ = 2131099781;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView2.setTuxIcon(r2);
        }
    }

    public final void LIZIZ() {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774962;
            r2.LJ = 2131099781;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.setTuxIcon(r2);
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView2, "rotation", 0.0f, 360.0f);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setDuration(800L);
            00fM.te(objectAnimatorOfFloat);
        }
    }
}
