package X;

import Y.ALAdapterS5S0100000_21_I1;
import Y.ARunnableS11S0400000_17_I1;
import Y.ARunnableS14S0400000_21_I1;
import Y.AUListenerS231S0100000_21_I1;
import android.R;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS8S1310000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mYT extends C0mYV {
    public final Context LLJJJJ;
    public final int[] LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function2<CollectionDetail, Integer, Unit> LLJJL;
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public LinearLayout LLJLLIL;
    public List<CollectionDetail> LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public final C0mYX LLL;
    public final float LLLF;
    public final int LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0mYT(Context context, int[] iArr, AwS8S1310000_21_I1 awS8S1310000_21_I1, C0mXA c0mXA, AwS8S1310000_21_I1 awS8S1310000_21_I12, String str, boolean z, String str2) {
        super(context);
        this.LLJJJJ = context;
        this.LLJJJJJIL = iArr;
        this.LLJJJJLIIL = awS8S1310000_21_I1;
        this.LLJJL = c0mXA;
        this.LLJJLIIIJLLLLLLLZ = awS8S1310000_21_I12;
        this.LLJL = str;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1228));
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setDimAmount(0.3f);
            Integer numLJJIJLIJ = C03BU.LJJIJLIJ(0, iArr);
            int iIntValue = numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : 0;
            Integer numLJJIJLIJ2 = C03BU.LJJIJLIJ(1, iArr);
            int iIntValue2 = numLJJIJLIJ2 != null ? numLJJIJLIJ2.intValue() : 0;
            Integer numLJJIJLIJ3 = C03BU.LJJIJLIJ(2, iArr);
            int iIntValue3 = numLJJIJLIJ3 != null ? numLJJIJLIJ3.intValue() : 0;
            Integer numLJJIJLIJ4 = C03BU.LJJIJLIJ(3, iArr);
            int iIntValue4 = numLJJIJLIJ4 != null ? numLJJIJLIJ4.intValue() : 0;
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                int iLJIIJJI = 060E.LJIIJJI(window.getContext());
                attributes.gravity = 05Fu.LIZIZ() ? 8388659 : 8388661;
                attributes.x = (int) ((05Fu.LIZIZ() ? iIntValue3 : (060E.LJIIJ(context) > 060E.LJIIIIZZ(context) ? r0 : r1) - iIntValue) - this.LLLF);
                attributes.y = (((iIntValue2 + iIntValue4) / 2) - iLJIIJJI) - (this.LLLFF / 2);
            }
        }
        this.LLL = new C0mYX(ViewConfiguration.get(context).getScaledTouchSlop());
        this.LLLF = 04BV.LIZIZ(8);
        this.LLLFF = 05Bb.LIZJ(04BV.LIZIZ(52));
    }

    public final View LJJLL(int i, int i2) {
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout == null) {
            return null;
        }
        int childCount = linearLayout.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = linearLayout.getChildAt(i3);
            if (childAt.getVisibility() == 0 && (childAt.getTag() instanceof C0mYZ)) {
                Rect rect = new Rect();
                if (childAt.getGlobalVisibleRect(rect)) {
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    childAt.getLocationOnScreen(iArr);
                    childAt.getLocationInWindow(iArr2);
                    rect.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
                    if (rect.contains(i, i2)) {
                        return childAt;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJZ(MotionEvent motionEvent) throws 09uT {
        C0mYJ c0mYJ;
        C0mYZ c0mYZ;
        C0mYJ c0mYJ2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C0mYX c0mYX = this.LLL;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            c0mYX.LIZIZ = true;
            c0mYX.LIZJ = rawX;
            c0mYX.LIZLLL = rawY;
            c0mYX.LJ = false;
            LJJZZI((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                C0mYX c0mYX2 = this.LLL;
                float rawX2 = motionEvent.getRawX();
                float rawY2 = motionEvent.getRawY();
                if (!c0mYX2.LIZIZ) {
                    c0mYX2.LJ = true;
                } else if (!c0mYX2.LJ) {
                    float f = rawX2 - c0mYX2.LIZJ;
                    float f2 = rawY2 - c0mYX2.LIZLLL;
                    float f3 = c0mYX2.LIZ;
                    if ((f * f) + (f2 * f2) > f3 * f3) {
                        c0mYX2.LJ = true;
                    }
                }
                LJJZZI((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
            C0mYX c0mYX3 = this.LLL;
            c0mYX3.LIZIZ = false;
            c0mYX3.LIZJ = 0.0f;
            c0mYX3.LIZLLL = 0.0f;
            c0mYX3.LJ = false;
            View view = this.LLJZIJLIL;
            if (view != null && (view instanceof C0mYJ) && (c0mYJ2 = (C0mYJ) view) != null) {
                c0mYJ2.LLJJIJIL.setBackground(null);
            }
            this.LLJZIJLIL = null;
            return true;
        }
        C0mYX c0mYX4 = this.LLL;
        boolean z = !c0mYX4.LIZIZ || c0mYX4.LJ;
        View viewLJJLL = LJJLL((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
        if (viewLJJLL != null) {
            Object tag = viewLJJLL.getTag();
            if ((tag instanceof C0mYZ) && (c0mYZ = (C0mYZ) tag) != null) {
                if (z) {
                    new C225421KgY(this.LLJJJJ).LIZ(0);
                }
                if (c0mYZ instanceof C0mYU) {
                    C0mYU c0mYU = (C0mYU) c0mYZ;
                    this.LLJJL.invoke(c0mYU.LIZ, Integer.valueOf(c0mYU.LIZIZ));
                } else if (Intrinsics.LJI(c0mYZ, C113000mYd.LIZ)) {
                    this.LLJJLIIIJLLLLLLLZ.invoke();
                } else {
                    if (!Intrinsics.LJI(c0mYZ, C113010mYe.LIZ)) {
                        throw new 09uT();
                    }
                    this.LLJJJJLIIL.invoke();
                }
                dismiss();
                061P.LJ(this);
            }
        }
        C0mYX c0mYX5 = this.LLL;
        c0mYX5.LIZIZ = false;
        c0mYX5.LIZJ = 0.0f;
        c0mYX5.LIZLLL = 0.0f;
        c0mYX5.LJ = false;
        View view2 = this.LLJZIJLIL;
        if (view2 != null && (view2 instanceof C0mYJ) && (c0mYJ = (C0mYJ) view2) != null) {
            c0mYJ.LLJJIJIL.setBackground(null);
        }
        this.LLJZIJLIL = null;
        return true;
    }

    public final void LJJZZI(int i, int i2) {
        C0mYJ c0mYJ;
        C0mYJ c0mYJ2;
        View viewLJJLL = LJJLL(i, i2);
        if (Intrinsics.LJI(viewLJJLL, this.LLJZIJLIL)) {
            return;
        }
        View view = this.LLJZIJLIL;
        if (view != null && (view instanceof C0mYJ) && (c0mYJ2 = (C0mYJ) view) != null) {
            c0mYJ2.LLJJIJIL.setBackground(null);
        }
        this.LLJZIJLIL = viewLJJLL;
        if (viewLJJLL == null) {
            return;
        }
        new C225421KgY(this.LLJJJJ).LIZ(0);
        if (!(viewLJJLL instanceof C0mYJ) || (c0mYJ = (C0mYJ) viewLJJLL) == null) {
            return;
        }
        c0mYJ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        View view;
        C0mYJ c0mYJ;
        View view2 = this.LLJZIJLIL;
        if (view2 != null && (view2 instanceof C0mYJ) && (c0mYJ = (C0mYJ) view2) != null) {
            c0mYJ.LLJJIJIL.setBackground(null);
        }
        this.LLJZIJLIL = null;
        if (!((Boolean) C112980mYb.LIZ.getValue()).booleanValue()) {
            026g r11 = C544508cb.LJIJ(this.LLJZ, 01iu.LJIILL, 0.3f);
            r11.LJII(1.0f);
            026g r12 = C544508cb.LJIJ(this.LLJZ, 01iu.LJIILLIIL, 0.3f);
            r12.LJII(1.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJZ, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.setDuration(150L);
            View view3 = this.LLJZ;
            if (view3 == null || view3.getParent() == null || (view = this.LLJZ) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS14S0400000_21_I1(objectAnimatorOfFloat, r11, r12, this, 8));
            return;
        }
        View view4 = this.LLJZ;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        if (view4 == null || view4.getParent() == null) {
            Window window = getWindow();
            if (window != null) {
                window.setDimAmount(0.0f);
            }
            C0mYV.LJJLJ(this);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.3f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS231S0100000_21_I1(this, 6));
        026g r10 = C544508cb.LJIJ(view4, 01iu.LJIILL, 0.3f);
        r10.LJII(1.0f);
        026g r112 = C544508cb.LJIJ(view4, 01iu.LJIILLIIL, 0.3f);
        r112.LJII(1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view4, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.addListener(new ALAdapterS5S0100000_21_I1(this, 10));
        HandlerHook.viewPost(view4, new ARunnableS11S0400000_17_I1(valueAnimatorOfFloat, r10, r112, objectAnimatorOfFloat2, 12));
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (view == null || motionEvent == null) {
            return false;
        }
        return LJJZ(motionEvent);
    }
}
