package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264731QvR extends LinearLayout {
    public final ViewGroup LL;
    public final C58070Aev LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final View LLJJL;
    public final 031L LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final RelativeLayout LLJLIL;
    public final C191100cFy LLJLILLLLZIIL;
    public C256241Qhk LLJLL;
    public final float LLJLLIL;
    public Function0<Unit> LLJLLL;

    public C264731QvR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = C04BV.LIZIZ(20);
        00fM.we(2131565035, 00fM.gf(context), this);
        this.LL = (ViewGroup) findViewById(2131364757);
        this.LLJJIJI = (C58070Aev) findViewById(2131373918);
        this.LLJJIJIIJIL = (ViewGroup) findViewById(2131368901);
        this.LLJJIJIL = findViewById(2131393804);
        this.LLJJJ = findViewById(2131396725);
        this.LLJJJIL = findViewById(2131382203);
        this.LLJJJJ = (TuxIconView) findViewById(2131382227);
        this.LLJJJJJIL = (ViewGroup) findViewById(2131382218);
        this.LLJJJJLIIL = findViewById(2131382204);
        this.LLJJL = findViewById(2131382205);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131383770);
        this.LLJL = (LinearLayout) findViewById(2131390166);
        this.LLJLIL = (RelativeLayout) findViewById(2131379704);
        this.LLJLILLLLZIIL = (C191100cFy) findViewById(2131383782);
    }

    public final void LIZ(boolean z) {
        float f;
        float f2;
        if (z) {
            f2 = this.LLJLLIL;
            f = 0.0f;
        } else {
            f = this.LLJLLIL;
            f2 = 0.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, "translationY", f2, f).setDuration(348L);
        duration.setInterpolator(new 0QrF(1.71f));
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this, "alpha", fArr).setDuration(z ? 150L : 100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(duration2, duration);
        animatorSet.start();
    }

    public final Function0<Unit> getDismiss() {
        return this.LLJLLL;
    }

    public final void setDismiss(Function0<Unit> function0) {
        this.LLJLLL = function0;
    }
}
