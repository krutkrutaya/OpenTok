package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248081Wei extends 02u0<C248071Weh, 0trL> {
    public ImageView LLLFF;
    public 10lm LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public AnimatorSet LLLIIII;
    public AnimatorSet LLLIIIIL;
    public AnimatorSet LLLIIIL;
    public ValueAnimator LLLIIL;
    public int LLLIILIL;

    public final void LLJZIJLIL() {
        ValueAnimator valueAnimator = this.LLLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIL = null;
        AnimatorSet animatorSet = this.LLLIIII;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLIIII = null;
        AnimatorSet animatorSet2 = this.LLLIIIIL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLLIIIIL = null;
        AnimatorSet animatorSet3 = this.LLLIIIL;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        this.LLLIIIL = null;
    }

    public final AnimatorSet LLL(View view, int i, Function0<Unit> function0) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(700L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.5f);
        objectAnimatorOfFloat2.setDuration(500L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.5f, 0.5f);
        objectAnimatorOfFloat3.setDuration(800L);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.5f, 0.0f);
        objectAnimatorOfFloat4.setDuration(200L);
        objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        animatorSet.addListener(new C248101Wek(this, i, function0));
        return animatorSet;
    }

    public final void LLLFF() {
        if (this.LLLI) {
            10lm r2 = this.LLLFFI;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
            this.LLLI = false;
            this.LLLIIIL = null;
            ((0trL) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Boolean.FALSE);
        }
    }

    public final void LLLFZ() {
        ImageView imageView = this.LLLFF;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        this.LLLFZ = false;
        this.LLLIIIIL = null;
    }

    public final AnimatorSet LLLIIIL(View view, int i, Function0<Unit> function0) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new C248101Wek(this, i, function0));
        return animatorSet;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        ImageView imageView = (ImageView) requireViewById(2131373936);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, imageView.getContext());
        imageView.setImageDrawable(new 0bv1(numLIZJ != null ? numLIZJ.intValue() : -1));
        this.LLLFF = imageView;
        this.LLLFFI = requireViewById(2131372766);
        View view = ((Scene) this).mView;
        if (view != null) {
            view.addOnAttachStateChangeListener(new C1XVM(this, 4));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Wem
            public final Object get(Object obj) {
                return ((C248071Weh) obj).LIZ;
            }
        }, new AwS563S0100000_42_I1(this, 79));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Wen
            public final Object get(Object obj) {
                return ((C248071Weh) obj).LIZIZ;
            }
        }, new AwS563S0100000_42_I1(this, 80));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Weo
            public final Object get(Object obj) {
                return ((C248071Weh) obj).LIZJ;
            }
        }, new AwS563S0100000_42_I1(this, 81));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Wep
            public final Object get(Object obj) {
                return ((C248071Weh) obj).LIZLLL;
            }
        }, new AwS563S0100000_42_I1(this, 77));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Wel
            public final Object get(Object obj) {
                return ((C248071Weh) obj).LJ;
            }
        }, new AwS563S0100000_42_I1(this, 78));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565433, layoutInflater, viewGroup, false);
    }
}
