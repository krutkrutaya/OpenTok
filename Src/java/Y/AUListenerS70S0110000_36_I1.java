package Y;

import X.00fM;
import X.0H7a;
import X.C0043030i;
import X.C208821Jus;
import X.C239841L9c;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.widget.RecommendSwipeNewWidget;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS70S0110000_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS70S0110000_36_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationUpdate$0(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewPager vpContainerFromXml;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C239841L9c c239841L9c = (C239841L9c) aUListenerS70S0110000_36_I1.l0;
        boolean z = aUListenerS70S0110000_36_I1.z1;
        int iIntValue = num.intValue();
        ProgressBar topLeftProgressBarFromXml = c239841L9c.getTopLeftProgressBarFromXml();
        if (topLeftProgressBarFromXml != null) {
            topLeftProgressBarFromXml.setProgress(iIntValue);
        }
        if (iIntValue < 100 || z || (vpContainerFromXml = c239841L9c.getVpContainerFromXml()) == null) {
            return;
        }
        vpContainerFromXml.setCurrentItem(1, true);
    }

    public static final void onAnimationUpdate$1(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS70S0110000_36_I1.l0;
        boolean z = aUListenerS70S0110000_36_I1.z1;
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (z) {
            fIntValue *= -1.0f;
        }
        00fM.md(view, fIntValue);
    }

    public static final void onAnimationUpdate$2(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS70S0110000_36_I1.l0;
        boolean z = aUListenerS70S0110000_36_I1.z1;
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (z) {
            fIntValue *= -1.0f;
        }
        00fM.md(view, fIntValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS70S0110000_36_I1.l0;
        boolean z = aUListenerS70S0110000_36_I1.z1;
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (z) {
            fIntValue *= -1.0f;
        }
        00fM.md(view, fIntValue);
    }

    public static final void onAnimationUpdate$4(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        View view = (View) aUListenerS70S0110000_36_I1.l0;
        boolean z = aUListenerS70S0110000_36_I1.z1;
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (z) {
            fIntValue *= -1.0f;
        }
        00fM.md(view, fIntValue);
    }

    public static final void onAnimationUpdate$5(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        if (aUListenerS70S0110000_36_I1.z1) {
            View view = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
            if (view != null) {
                00fM.Id(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
            float animatedFraction = (valueAnimator.getAnimatedFraction() / 10) + 0.9f;
            View view2 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
            if (view2 != null) {
                00fM.qc(view2, animatedFraction);
            }
            View view3 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
            if (view3 != null) {
                00fM.Rc(view3, animatedFraction);
            }
            if (((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).c0()) {
                View view4 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIIJIL;
                if (view4 != null) {
                    00fM.Id(view4, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
                View view5 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIIJIL;
                if (view5 != null) {
                    00fM.Rc(view5, animatedFraction);
                }
                View view6 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIL;
                if (view6 != null) {
                    00fM.Id(view6, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
                View view7 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIL;
                if (view7 != null) {
                    00fM.Rc(view7, animatedFraction);
                }
                RecommendSwipeNewWidget recommendSwipeNewWidget = (RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0;
                View view8 = recommendSwipeNewWidget.LLJJIJI;
                if (view8 != null) {
                    float fIntValue = ((Number) recommendSwipeNewWidget.LLLL.getValue()).intValue() * (1 - view8.getScaleX());
                    float f = 2;
                    int i = (int) (fIntValue / f);
                    View view9 = recommendSwipeNewWidget.LLJJIJIL;
                    if (view9 != null) {
                        00fM.md(view9, (-i) / f);
                    }
                    View view10 = recommendSwipeNewWidget.LLJJIJIIJIL;
                    if (view10 != null) {
                        ViewGroup.LayoutParams layoutParams = view10.getLayoutParams();
                        layoutParams.width = i;
                        00fM.U5(view10, layoutParams);
                    }
                    View view11 = recommendSwipeNewWidget.LLJJIJIL;
                    if (view11 != null) {
                        ViewGroup.LayoutParams layoutParams2 = view11.getLayoutParams();
                        layoutParams2.width = i;
                        00fM.U5(view11, layoutParams2);
                    }
                }
            }
        } else {
            View view12 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLLILZ;
            if (view12 != null) {
                00fM.Id(view12, ((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
            ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLLF = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            RecommendSwipeNewWidget recommendSwipeNewWidget2 = (RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0;
            if (recommendSwipeNewWidget2.LLLFFI) {
                recommendSwipeNewWidget2.f0();
            } else {
                recommendSwipeNewWidget2.P();
            }
        }
        if (valueAnimator.getAnimatedFraction() >= 0.98f) {
            if (aUListenerS70S0110000_36_I1.z1) {
                View view13 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
                if (view13 != null) {
                    00fM.Id(view13, 0.0f);
                }
                View view14 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
                if (view14 != null) {
                    00fM.qc(view14, 1.0f);
                }
                View view15 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJI;
                if (view15 != null) {
                    00fM.Rc(view15, 1.0f);
                }
                if (((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).c0()) {
                    View view16 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIIJIL;
                    if (view16 != null) {
                        00fM.Id(view16, 0.0f);
                    }
                    View view17 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIIJIL;
                    if (view17 != null) {
                        00fM.Rc(view17, 1.0f);
                    }
                    View view18 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIL;
                    if (view18 != null) {
                        00fM.Id(view18, 0.0f);
                    }
                    View view19 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIL;
                    if (view19 != null) {
                        00fM.Rc(view19, 1.0f);
                    }
                    0H7a.LJIILL(((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIIJIL);
                    0H7a.LJIILL(((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLJJIJIL);
                }
            } else {
                View view20 = ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).LLLILZ;
                if (view20 != null) {
                    00fM.Id(view20, 0.0f);
                }
            }
            RecommendSwipeNewWidget recommendSwipeNewWidget3 = (RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0;
            recommendSwipeNewWidget3.LLLI = 0.0f;
            recommendSwipeNewWidget3.hide();
            ((RecommendSwipeNewWidget) aUListenerS70S0110000_36_I1.l0).e0();
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS70S0110000_36_I1 aUListenerS70S0110000_36_I1, ValueAnimator valueAnimator) {
        C0043030i c0043030i = aUListenerS70S0110000_36_I1.z1 ? (C0043030i) ((C208821Jus) aUListenerS70S0110000_36_I1.l0).LJIIL.getValue() : (C0043030i) ((C208821Jus) aUListenerS70S0110000_36_I1.l0).LJIILIIL.getValue();
        00fM.Ac(c0043030i, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.ad(c0043030i, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
        }
    }
}
