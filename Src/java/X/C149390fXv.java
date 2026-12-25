package X;

import Y.AAListenerS0S0911001_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149390fXv {
    public static void LIZ(final Context context, final LifecycleCoroutineScope lifecycleCoroutineScope, String str, final boolean z, final Integer num, final View view, ViewGroup viewGroup, final ViewGroup viewGroup2, final Function1 function1) {
        00DJ layoutParams;
        00DJ marginLayoutParams;
        if (06zg.LIZJ()) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (context == null || view == null || viewGroup2 == null || viewGroup == null) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (!view.isShown() || !viewGroup.isShown()) {
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        final int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        final int[] iArr2 = new int[2];
        viewGroup2.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        int i2 = iArr[1] - iArr2[1];
        final int width = viewGroup.getWidth();
        final View smartImageView = new SmartImageView(context);
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIFFI(smartImageView);
        0Chx r6 = new 0Chx();
        r6.LIZIZ = 0.0f;
        r6.LJ = width / 2;
        r1.LJJI = new 0CRi(r6);
        r1.LJIIJ(new 068z() { // from class: X.0fXw
            public final void Db(Uri uri, View view2, 0BUC r34, Animatable animatable) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(smartImageView, "alpha", 0.0f, 1.0f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(smartImageView, "scaleX", 1.0f, 0.2f);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(smartImageView, "scaleY", 1.0f, 0.2f);
                AnimatorSet animatorSet = new AnimatorSet();
                View view3 = view;
                int[] iArr3 = iArr;
                int i3 = width;
                Context context2 = context;
                boolean z2 = z;
                int[] iArr4 = iArr2;
                ViewGroup viewGroup3 = viewGroup2;
                Integer num2 = num;
                SmartImageView smartImageView2 = smartImageView;
                LifecycleCoroutineScope lifecycleCoroutineScope2 = lifecycleCoroutineScope;
                Function1<Boolean, Unit> function12 = function1;
                animatorSet.setDuration(560L);
                animatorSet.addListener(new AAListenerS0S0911001_22_I1(view3, iArr3, i3, context2, z2, iArr4, viewGroup3, num2, smartImageView2, lifecycleCoroutineScope2, function12, 1));
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                animatorSet.start();
            }

            public final void Id(Uri uri, View view2, Throwable th) {
                00fM.LJJJJZ(smartImageView, viewGroup2);
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
            }

            public final void cb(Uri uri, View view2) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
        00fM.r5(smartImageView, 0.0f);
        if (!z && i2 >= 0) {
            if (viewGroup2 instanceof ConstraintLayout) {
                marginLayoutParams = new 00DJ(width, width);
                marginLayoutParams.startToStart = 0;
                marginLayoutParams.topToTop = 0;
            } else {
                marginLayoutParams = new ViewGroup.MarginLayoutParams(width, width);
            }
            ((ViewGroup.MarginLayoutParams) marginLayoutParams).topMargin = i2 + (num != null ? num.intValue() : 0);
            marginLayoutParams.setMarginStart(i);
            viewGroup2.addView(smartImageView, (ViewGroup.LayoutParams) marginLayoutParams);
            return;
        }
        if (viewGroup2 instanceof ConstraintLayout) {
            layoutParams = new 00DJ(width, width);
            layoutParams.startToStart = 0;
            layoutParams.endToEnd = 0;
            layoutParams.topToTop = 0;
            layoutParams.bottomToBottom = 0;
        } else if (viewGroup2 instanceof FrameLayout) {
            layoutParams = new FrameLayout.LayoutParams(width, width);
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        } else if (viewGroup2 instanceof RelativeLayout) {
            layoutParams = new RelativeLayout.LayoutParams(width, width);
            layoutParams.addRule(13, -1);
        } else {
            layoutParams = new ViewGroup.LayoutParams(width, width);
        }
        viewGroup2.addView(smartImageView, (ViewGroup.LayoutParams) layoutParams);
    }
}
