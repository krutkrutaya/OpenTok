package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.util.Property;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0iSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSI extends FrameLayout {
    public final LinearLayout LL;
    public final 0353 LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TextView LLJJJ;
    public AnimatorSet LLJJJIL;
    public C0iSJ LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;

    public C0iSI(Context context) {
        ImageModel avatarThumb;
        super(context, null);
        this.LLJJJJLIIL = -1;
        00fM.xe(2131568814, 00fM.gf(context), this, true);
        this.LL = (LinearLayout) findViewById(2131363955);
        0353 r3 = findViewById(2131363954);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = (TextView) findViewById(2131363958);
        this.LLJJIJIL = findViewById(2131363956);
        this.LLJJJ = (TextView) findViewById(2131363957);
        setClickable(false);
        setFocusable(false);
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        if (currentUser == null || (avatarThumb = currentUser.getAvatarThumb()) == null) {
            return;
        }
        0IuC urls = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
        urls.LJIILJJIL = Boolean.TRUE;
        float f = getResources().getDisplayMetrics().density * 0.5f;
        urls.LJJIIJZLJL = 822083583;
        urls.LJJIIJ = f;
        urls.LJIIIZ = 2130975411;
        urls.LJJ(r3);
    }

    public final void LIZ(float f, int i, TextView textView) {
        String string;
        if (i <= 0) {
            return;
        }
        CharSequence text = textView.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return;
        }
        00Eu.LIZJ(0, textView);
        Paint paint = new Paint(textView.getPaint());
        while (f > 7.0f) {
            paint.setTextSize(TypedValue.applyDimension(2, f, getResources().getDisplayMetrics()));
            if (paint.measureText(string) <= i) {
                break;
            } else {
                f -= 0.5f;
            }
        }
        if (f < 7.0f) {
            f = 7.0f;
        }
        textView.setTextSize(2, f);
    }

    public final void LIZIZ() {
        AnimatorSet animatorSet = this.LLJJJIL;
        C0iSJ c0iSJ = this.LLJJJJ;
        if (animatorSet != null) {
            if (c0iSJ != null) {
                animatorSet.removeListener(c0iSJ);
            }
            animatorSet.cancel();
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.0iSJ, android.animation.Animator$AnimatorListener] */
    public final void LIZJ() {
        LIZIZ();
        if (this.LLJJJJJIL) {
            00fM.U4(this.LL, 1.0f);
            00fM.O4(0.0f, this.LLJJIJIIJIL);
            00fM.R4(this.LLJJIJIL, 1.0f);
            return;
        }
        00fM.U4(this.LL, 0.0f);
        00fM.O4(1.0f, this.LLJJIJIIJIL);
        00fM.R4(this.LLJJIJIL, 0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<LinearLayout, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(400L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(400L), ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(400L));
        animatorSet.setStartDelay(1000L);
        final AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially(objectAnimatorOfFloat, animatorSet);
        ?? r0 = new AnimatorListenerAdapter() { // from class: X.0iSJ
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
                animatorSet2.removeListener(this);
                C0iSI c0iSI = this;
                if (c0iSI.LLJJJJ == this) {
                    c0iSI.LLJJJJ = null;
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!this.LL) {
                    this.LLJJJJJIL = true;
                }
                animatorSet2.removeListener(this);
                C0iSI c0iSI = this;
                if (c0iSI.LLJJJJ == this) {
                    c0iSI.LLJJJJ = null;
                }
            }
        };
        this.LLJJJJ = r0;
        animatorSet2.addListener(r0);
        this.LLJJJIL = animatorSet2;
        animatorSet2.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        boolean z;
        float f;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = i;
        if (i < ((int) 050n.LIZIZ(85.0f))) {
            z = true;
            f = 28.0f;
        } else {
            z = false;
            f = 40.0f;
        }
        int iLIZIZ = (int) 050n.LIZIZ(f);
        0353 r1 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.width = iLIZIZ;
        layoutParams.height = iLIZIZ;
        00fM.v6(r1, layoutParams);
        int iLIZIZ2 = (int) 050n.LIZIZ(z ? 16.0f : 20.0f);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIL.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams2.height = iLIZIZ2;
            00fM.U5(this.LLJJIJIL, marginLayoutParams2);
        }
        Object parent = this.LLJJIJIL.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.topMargin = (int) 050n.LIZIZ(z ? 6.0f : 10.0f);
                00fM.U5(view, marginLayoutParams);
            }
        }
        int iMax = Math.max(i - (this.LL.getPaddingStart() + this.LL.getPaddingEnd()), 0);
        LIZ(z ? 11.0f : 12.0f, iMax, this.LLJJIJIIJIL);
        int iMax2 = Math.max(iMax - (this.LLJJIJIL.getPaddingStart() + this.LLJJIJIL.getPaddingEnd()), 0);
        this.LLJJJ.setMaxWidth(iMax2);
        LIZ(z ? 11.0f : 13.0f, iMax2, this.LLJJJ);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
