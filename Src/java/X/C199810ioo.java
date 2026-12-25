package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ioo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199810ioo extends ConstraintLayout {
    public static final int LLJLL = 0RuM.LIZ(100);
    public static final int LLJLLIL = 0RuM.LIZ(80);
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public final Interpolator LLJJLIIIJLLLLLLLZ;
    public InterfaceC199820iop LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C199810ioo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJLIIIJLLLLLLLZ = new PathInterpolator(0.32f, 0.94f, 0.6f, 1.0f);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 507));
        setMinWidth(LLJLL);
        setMinHeight(LLJLLIL);
        this.LLJJJJJIL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getExpandWidth() {
        InterfaceC199820iop interfaceC199820iop = this.LLJL;
        if (interfaceC199820iop != null) {
            Integer numValueOf = Integer.valueOf(interfaceC199820iop.getExpandWidth());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return getMeasuredWidth();
    }

    private final int getHeightPaddingValue() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        View view;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3 = null;
        if (getX() + ((float) (getWidth() / 2)) <= ((float) (050n.LJIIZILJ() / 2))) {
            Object obj = this.LLJL;
            if ((obj instanceof View) && (view2 = (View) obj) != null) {
                ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (layoutParams2 = (00DJ) layoutParams4) != null) {
                    ((00DJ) layoutParams2).startToStart = 050n.LJJ() ? -1 : 0;
                    ((00DJ) layoutParams2).endToEnd = 050n.LJJ() ? 0 : -1;
                    layoutParams3 = layoutParams2;
                }
                00fM.U5(view2, layoutParams3);
            }
            InterfaceC199820iop interfaceC199820iop = this.LLJL;
            if (interfaceC199820iop != null) {
                interfaceC199820iop.LIZLLL(0);
            }
            Property property = ViewGroup.TRANSLATION_X;
            float[] fArr = new float[2];
            fArr[0] = getTranslationX();
            fArr[1] = 050n.LJJ() ? getExpandWidth() - 050n.LJIIZILJ() : 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C199810ioo, Float>) property, fArr);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJL = objectAnimatorOfFloat;
        } else {
            Object obj2 = this.LLJL;
            if ((obj2 instanceof View) && (view = (View) obj2) != null) {
                ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
                if ((layoutParams5 instanceof 00DJ) && (layoutParams = (00DJ) layoutParams5) != null) {
                    ((00DJ) layoutParams).startToStart = 050n.LJJ() ? 0 : -1;
                    ((00DJ) layoutParams).endToEnd = 050n.LJJ() ? -1 : 0;
                    layoutParams3 = layoutParams;
                }
                00fM.U5(view, layoutParams3);
            }
            InterfaceC199820iop interfaceC199820iop2 = this.LLJL;
            if (interfaceC199820iop2 != null) {
                interfaceC199820iop2.LIZLLL(1);
            }
            Property property2 = ViewGroup.TRANSLATION_X;
            float[] fArr2 = new float[2];
            fArr2[0] = getTranslationX();
            fArr2[1] = 050n.LJJ() ? 0.0f : 050n.LJIIZILJ() - getExpandWidth();
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C199810ioo, Float>) property2, fArr2);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJL = objectAnimatorOfFloat2;
        }
        ObjectAnimator objectAnimator = this.LLJJL;
        if (objectAnimator != null) {
            00fM.te(objectAnimator);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View view;
        int action = motionEvent.getAction();
        if (action == 0) {
            06Q7.LIZIZ("RecordDragContainer", "ACTION_DOWN");
            getTranslationX();
            getTranslationY();
            this.LL = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            this.LLJJIJI = rawY;
            this.LLJJIJIIJIL = this.LL;
            this.LLJJIJIL = rawY;
            requestDisallowInterceptTouchEvent(true);
        } else if (action == 1) {
            06Q7.LIZIZ("RecordDragContainer", "ACTION_UP");
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
                K();
                InterfaceC199820iop interfaceC199820iop = this.LLJL;
                if (interfaceC199820iop != null) {
                    interfaceC199820iop.LJ();
                }
                this.LLJLIL = true;
                return true;
            }
            requestDisallowInterceptTouchEvent(false);
        } else if (action == 2) {
            06Q7.LIZIZ("RecordDragContainer", "ACTION_MOVE");
            this.LLJJJJ = Math.abs(motionEvent.getRawX() - this.LLJJIJIIJIL);
            float fAbs = Math.abs(motionEvent.getRawY() - this.LLJJIJIL);
            float f = this.LLJJJJ;
            float f2 = this.LLJJJJJIL;
            if (f > f2 || fAbs > f2) {
                this.LLJJJJLIIL = true;
                this.LLJJJ = motionEvent.getRawX() - this.LL;
                this.LLJJJIL = motionEvent.getRawY() - this.LLJJIJI;
                if (getX() + this.LLJJJ >= 0.0f && getX() + this.LLJJJ + getExpandWidth() <= 050n.LJIIZILJ()) {
                    this.LL = motionEvent.getRawX();
                    float x = getX() + this.LLJJJ;
                    05CD.LIZJ(this);
                    setX(x);
                }
                if (getY() + this.LLJJJIL >= 050n.LJIJ() - getHeightPaddingValue()) {
                    float y = ((getY() + this.LLJJJIL) + getMeasuredHeight()) - getHeightPaddingValue();
                    Object parent = getParent();
                    if (y <= ((!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 050n.LJIILLIIL() : view.getMeasuredHeight())) {
                        this.LLJJIJI = motionEvent.getRawY();
                        float y2 = getY() + this.LLJJJIL;
                        05CD.LIZJ(this);
                        setY(y2);
                    }
                }
                if (this.LLJLIL) {
                    InterfaceC199820iop interfaceC199820iop2 = this.LLJL;
                    if (interfaceC199820iop2 != null) {
                        interfaceC199820iop2.LIZIZ();
                    }
                    this.LLJLIL = false;
                }
            }
            if (this.LLJJJJLIIL) {
                return true;
            }
        } else if (action == 3) {
            06Q7.LIZIZ("RecordDragContainer", "ACTION_CANCEL");
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
                K();
                InterfaceC199820iop interfaceC199820iop3 = this.LLJL;
                if (interfaceC199820iop3 != null) {
                    interfaceC199820iop3.LIZJ();
                }
                this.LLJLIL = true;
                return true;
            }
            requestDisallowInterceptTouchEvent(false);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ObjectAnimator objectAnimator;
        InterfaceC199820iop interfaceC199820iop = this.LLJL;
        if (!C30430H7a.LJJJJI(interfaceC199820iop != null ? Boolean.valueOf(interfaceC199820iop.LIZ()) : null) || (objectAnimator = this.LLJJL) == null || objectAnimator.isRunning()) {
            return motionEvent != null && motionEvent.getAction() == 0;
        }
        return true;
    }

    public final void setDragView(InterfaceC199820iop interfaceC199820iop) {
        this.LLJL = interfaceC199820iop;
    }
}
