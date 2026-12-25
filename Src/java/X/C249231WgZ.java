package X;

import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PointF;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249231WgZ {
    public final Context LIZ;
    public final 0AzJ LIZIZ;
    public final RelativeLayout LIZJ;
    public LinearLayout LIZLLL;
    public final InterfaceC249241Wga LJ;
    public final PointF LJFF = new PointF();
    public final int LJI;

    public C249231WgZ(Context context, 0AzJ r13, RelativeLayout relativeLayout, C249261Wgc c249261Wgc) {
        ObjectAnimator objectAnimatorOfFloat;
        this.LIZ = context;
        this.LIZIZ = r13;
        this.LIZJ = relativeLayout;
        this.LJ = c249261Wgc;
        this.LJI = ViewConfiguration.get(context).getScaledTouchSlop();
        int i = r13.LLLLLLJ;
        if ((i == 7) || i == 6) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.LIZLLL = linearLayout;
            linearLayout.setOrientation(1);
            this.LIZLLL.setBackgroundResource(2130973474);
            this.LIZLLL.setGravity(81);
            if (r13.LLLLLLJ == 6) {
                ImageView imageView = new ImageView(context);
                imageView.setImageResource(2130973478);
                imageView.setClickable(true);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.bottomMargin = (int) 09Hn.LIZIZ(4.0f, context);
                this.LIZLLL.addView(imageView, layoutParams);
                HandlerHook.viewPost(imageView, new ARunnableS71S0200000_42_I1(this, imageView, 2));
            }
            TextView textView = new TextView(context);
            textView.setText(r13.LLLLLLL);
            textView.setTextColor(ColorStateList.valueOf(-1));
            textView.setTextSize(1, 15.0f);
            float fLIZIZ = (int) 09Hn.LIZIZ(1.0f, context);
            textView.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ, Color.argb(31, 0, 0, 0));
            textView.setClickable(true);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.bottomMargin = (int) 09Hn.LIZIZ(54.0f, context);
            this.LIZLLL.addView(textView, layoutParams2);
            if (r13.LLLLLLLLL > 0) {
                00fM.LJLLLLLL(8, this.LIZLLL);
                HandlerHook.viewPostDelay(this.LIZJ, new ARunnableS71S0100000_22_I1(this, 1), r13.LLLLLLLLL);
            }
            if (r13.LLLLLLJ == 7) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, "translationY", 0.0f, -09Hn.LIZIZ(8.0f, context), 0.0f);
                objectAnimatorOfFloat.setDuration(2000L);
                objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1WDV
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        super.onAnimationEnd(animator);
                        animator.setStartDelay(1000L);
                        animator.start();
                    }
                });
            } else {
                objectAnimatorOfFloat = null;
            }
            this.LIZLLL.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC249251Wgb(this, objectAnimatorOfFloat));
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, (int) 09Hn.LIZIZ(114.0f, context));
            layoutParams3.addRule(12);
            relativeLayout.addView(this.LIZLLL, layoutParams3);
        }
    }
}
