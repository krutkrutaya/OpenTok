package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.18lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982018lm extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final ObjectAnimator LLJJIJIIJIL;

    public C2982018lm(Context context) {
        super(context, null, 0);
        float fLIZIZ = C2930918dX.LIZIZ() * 6.0f;
        00fM.we(2131558816, 00fM.gf(context), this);
        TuxIconView tuxIconViewFindViewById = findViewById(2131378166);
        this.LL = tuxIconViewFindViewById;
        this.LLJJIJI = findViewById(2131399008);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconViewFindViewById, "translationY", 0.0f, -fLIZIZ, 0.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(3);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        this.LLJJIJIIJIL = objectAnimatorOfFloat;
        setOrientation(1);
    }

    public final TuxIconView getGuideIcon() {
        return this.LL;
    }

    public final TuxTextView getTextView() {
        return this.LLJJIJI;
    }
}
