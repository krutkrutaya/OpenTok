package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.heytap.mcssdk.PushService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0zjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229260zjH extends ConstraintLayout {
    public InterfaceC229120zj3 LL;
    public 040a LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C229260zjH(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        this.LLJJJJ = PushService.PermissionCallbackProxy.a;
        this.LLJJJJJIL = "";
        this.LLJLL = 02zF.LIZJ(new C229240zjF());
        this.LLJLLIL = 02zF.LIZJ(new C229250zjG());
        ViewGroup.inflate(context, 2131569878, this);
        final View viewFindViewById = findViewById(2131374766);
        viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0zjI
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 0) {
                    this.LL.setStartX((int) motionEvent.getRawX());
                    this.LL.setCanHide(true);
                } else {
                    if ((motionEvent.getAction() != 1 && motionEvent.getAction() != 2) || !this.LL.getCanHide()) {
                        return true;
                    }
                    this.LL.setEndX((int) motionEvent.getRawX());
                    int iLIZ = 0RuM.LIZ(8);
                    int endX = this.LL.getEndX() - this.LL.getStartX();
                    if (050n.LJJ() ? endX > iLIZ : endX < (-iLIZ)) {
                        this.LL.K(true, true);
                        C229260zjH c229260zjH = this.LL;
                        c229260zjH.LLJJLIIIJLLLLLLLZ++;
                        c229260zjH.M(false);
                        return true;
                    }
                }
                return true;
            }
        });
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zjD
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view = viewFindViewById;
                C229260zjH c229260zjH = this;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (view != null) {
                        if (!c229260zjH.LLJJJ) {
                            fFloatValue = 1.8f - fFloatValue;
                        }
                        00fM.qc(view, fFloatValue);
                        view.setPivotX(!050n.LJJ() ? 0.0f : view.getMeasuredWidth());
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zjE
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view = viewFindViewById;
                C229260zjH c229260zjH = this;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    if (view != null) {
                        if (!c229260zjH.LLJJJ) {
                            fFloatValue = 1.0f - fFloatValue;
                        }
                        00fM.R4(view, fFloatValue);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        this.LLJJIJIL = valueAnimatorOfFloat2;
    }

    private final String getAnchorId() {
        return (String) this.LLJLLIL.getValue();
    }

    private final long getRoomId() {
        return ((Number) this.LLJLL.getValue()).longValue();
    }

    public final void K(boolean z, final boolean z2) {
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!z) {
            InterfaceC229120zj3 interfaceC229120zj3 = this.LL;
            if (interfaceC229120zj3 != null) {
                interfaceC229120zj3.LIZ(this, z2);
            }
            this.LL = null;
            return;
        }
        this.LLJJJ = false;
        this.LLJJIJIIJIL.cancel();
        this.LLJJIJIL.cancel();
        this.LLJJIJIIJIL.addListener(new Animator.AnimatorListener() { // from class: X.0zjJ
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                InterfaceC229120zj3 smallMoreView = this.LL.getSmallMoreView();
                if (smallMoreView != null) {
                    smallMoreView.LIZ(this.LL, z2);
                }
                this.LL.setSmallMoreView(null);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        this.LLJJIJIIJIL.start();
        this.LLJJIJIL.start();
    }

    public final void M(boolean z) {
        String str = z ? "livesdk_anchor_floating_gift_msg_show" : "livesdk_anchor_floating_gift_msg_cancel";
        boolean z2 = this.LLJJJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(getRoomId()), "room_id");
        c28860H0zLIZ.LJJIIZ(getAnchorId(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJJJLIIL), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJL), "gift_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_first_gift");
        c28860H0zLIZ.LJJIIZ(this.LLJJJJJIL, "combo_cnt");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJJJ), "show_duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ), "cancel_cnt");
        c28860H0zLIZ.LIZ();
    }

    public final boolean getCanHide() {
        return this.LLJLILLLLZIIL;
    }

    public final int getEndX() {
        return this.LLJLIL;
    }

    public final InterfaceC229120zj3 getSmallMoreView() {
        return this.LL;
    }

    public final int getStartX() {
        return this.LLJL;
    }

    public final void setCanHide(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setEndX(int i) {
        this.LLJLIL = i;
    }

    public final void setSmallMoreView(InterfaceC229120zj3 interfaceC229120zj3) {
        this.LL = interfaceC229120zj3;
    }

    public final void setStartX(int i) {
        this.LLJL = i;
    }
}
