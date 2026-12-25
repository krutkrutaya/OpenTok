package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.animation.RotateAnimation;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0Bna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81880Bna extends LinearLayout {
    public TuxIconView LL;
    public boolean LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public boolean LLJJJ;

    public C81880Bna(final Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        C128000fM.we(2131565260, C128000fM.gf(context), this);
        074f.LJ(this, 0.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Bns
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (this.LL.getLayoutParams() instanceof 0BNW) {
                    ViewGroup.LayoutParams layoutParams = (0BNW) this.LL.getLayoutParams();
                    String strL4 = C128000fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(50 * fFloatValue)}, 1));
                    Context context2 = context;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("100% - ");
                    sbLIZ.append(strL4);
                    sbLIZ.append("dp");
                    ((0BNW) layoutParams).LIZLLL = C0BT9.LIZ(context2, C753602y4.LIZIZ(sbLIZ), "bottom");
                    C81880Bna c81880Bna = this.LL;
                    05CD.LIZJ(c81880Bna);
                    c81880Bna.setLayoutParams(layoutParams);
                }
                C81880Bna c81880Bna2 = this.LL;
                05CD.LIZJ(c81880Bna2);
                c81880Bna2.setAlpha(fFloatValue);
            }
        });
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setDuration(500L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Bnt
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (this.LL.getLayoutParams() instanceof 0BNW) {
                    ViewGroup.LayoutParams layoutParams = (0BNW) this.LL.getLayoutParams();
                    String strL4 = C128000fM.l4(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(50 * fFloatValue)}, 1));
                    Context context2 = context;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("100% - ");
                    sbLIZ.append(strL4);
                    sbLIZ.append("dp");
                    ((0BNW) layoutParams).LIZLLL = C0BT9.LIZ(context2, C753602y4.LIZIZ(sbLIZ), "bottom");
                    C81880Bna c81880Bna = this.LL;
                    05CD.LIZJ(c81880Bna);
                    c81880Bna.setLayoutParams(layoutParams);
                }
                C81880Bna c81880Bna2 = this.LL;
                05CD.LIZJ(c81880Bna2);
                c81880Bna2.setAlpha(fFloatValue);
            }
        });
        valueAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.0Bnu
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C81880Bna c81880Bna = this.LL;
                int visibility = c81880Bna.getVisibility();
                c81880Bna.setVisibility(8);
                059S.LIZIZ(visibility, 8, c81880Bna);
            }
        });
        this.LLJJIJIL = valueAnimatorOfFloat2;
    }

    public final void LIZ() {
        TuxIconView justWatchedIconFromXml = getJustWatchedIconFromXml();
        C128000fM.hc(justWatchedIconFromXml, 0.0f);
        justWatchedIconFromXml.setIconRes(2130774961);
        justWatchedIconFromXml.setIconHeight(0AIJ.LIZIZ(16));
        justWatchedIconFromXml.setIconWidth(0AIJ.LIZIZ(16));
        float f = 8;
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 1080.0f, 0AIJ.LIZ(f), 0AIJ.LIZ(f));
        rotateAnimation.setRepeatCount(-1);
        rotateAnimation.setRepeatMode(1);
        rotateAnimation.setDuration(3000L);
        rotateAnimation.setAnimationListener(new 1MsY(this));
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        getJustWatchedIconFromXml().startAnimation(rotateAnimation);
    }

    public final void LIZIZ(boolean z) {
        if (this.LLJJIJI) {
            LIZ();
            return;
        }
        this.LLJJIJIL.cancel();
        TuxIconView justWatchedIconFromXml = getJustWatchedIconFromXml();
        C128000fM.hc(justWatchedIconFromXml, 0.0f);
        justWatchedIconFromXml.setIconRes(2130772933);
        justWatchedIconFromXml.setIconHeight(0AIJ.LIZIZ(12));
        justWatchedIconFromXml.setIconWidth(0AIJ.LIZIZ(12));
        this.LLJJJ = z;
        if (z) {
            C128000fM.hc(getJustWatchedIconFromXml(), 180.0f);
            this.LLJJJ = z;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        if (this.LLJJIJIIJIL.isRunning() || this.LLJJIJIIJIL.isStarted()) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZJ(3, "opt_platform_view_exp_value");
        047M.LJIIZILJ("profile_just_watched_animation", r2.LIZ);
        this.LLJJIJIIJIL.start();
    }

    public final TuxIconView getJustWatchedIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131378985);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setJustWatchedIconFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }
}
