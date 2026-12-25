package X;

import Y.ACListenerS25S0102000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AcS491S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2290317yF extends ConstraintLayout {
    public boolean LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public final int[] LLJJJJ;
    public final int[] LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public final Rect LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final int LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int[] LLLFZ;
    public 0T3j LLLI;
    public AbstractC2290217yE LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C2290317yF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = new int[4];
        this.LLJJJJJIL = new int[2];
        this.LLJJJJLIIL = new int[2];
        this.LLJJL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = new Rect();
        060E.LJIIJ(getContext());
        this.LLJLIL = 060E.LJIIIIZZ(getContext());
        this.LLL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLLFZ = new int[4];
        ViewGroup.inflate(context, 2131569657, this);
        this.LLJJIJIIJIL = findViewById(2131379474);
        this.LLJJIJIL = findViewById(2131370018);
        this.LLJJJ = findViewById(2131365439);
        this.LLJJIJI = (TextView) findViewById(2131370019);
        this.LLJJJIL = findViewById(2131365438);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int K() {
        View view;
        int height;
        View view2 = this.LLJJJ;
        Object parent = view2 != null ? view2.getParent() : null;
        View view3 = parent instanceof View ? (View) parent : null;
        if (view3 != null && (height = view3.getHeight()) > 0) {
            return height;
        }
        if (getHeight() > 0) {
            return getHeight();
        }
        Object parent2 = getParent();
        if (!(parent2 instanceof View) || (view = (View) parent2) == null) {
            return 0;
        }
        return view.getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        List<View> listE;
        0T3j r0 = this.LLLI;
        if (r0 != null && (listE = r0.e()) != null) {
            for (View view : listE) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
                removeView(view);
            }
        }
        reset();
    }

    public final boolean O() {
        ConstraintLayout constraintLayout = this.LLLII;
        if (constraintLayout == null) {
            return false;
        }
        constraintLayout.getLocationOnScreen(this.LLJJJJLIIL);
        Rect rect = this.LLJJL;
        int[] iArr = this.LLJJJJLIIL;
        int i = iArr[0];
        rect.left = i;
        rect.top = iArr[1];
        rect.right = i + constraintLayout.getMeasuredWidth();
        rect.bottom = rect.top + constraintLayout.getMeasuredHeight();
        this.LLJJL.offset(0, constraintLayout.getMeasuredHeight() / 100);
        View view = this.LLJJIJIL;
        if (view != null) {
            view.getLocationOnScreen(this.LLJJJJJIL);
            Rect rect2 = this.LLJJLIIIJLLLLLLLZ;
            int[] iArr2 = this.LLJJJJJIL;
            int i2 = iArr2[0];
            rect2.left = i2;
            rect2.top = iArr2[1];
            rect2.right = i2 + view.getMeasuredWidth();
            rect2.bottom = rect2.top + view.getMeasuredHeight();
        }
        return this.LLJJL.intersect(this.LLJJLIIIJLLLLLLLZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(AbstractC2290217yE abstractC2290217yE, RoomSticker roomSticker) throws Resources.NotFoundException {
        Integer numValueOf;
        Integer numValueOf2;
        float f;
        int i;
        int dimensionPixelSize;
        int[] iArr;
        if (abstractC2290217yE == 0) {
            return;
        }
        int[] iArr2 = this.LLJJJJ;
        Pair<Integer, Integer> pairD0 = abstractC2290217yE.d0();
        int iIntValue = ((Number) pairD0.getFirst()).intValue();
        int iIntValue2 = ((Number) pairD0.getSecond()).intValue();
        00DJ layoutParams = abstractC2290217yE.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new 00DJ(iIntValue, iIntValue2);
        }
        05CD.LIZJ(abstractC2290217yE);
        abstractC2290217yE.setLayoutParams(layoutParams);
        if (roomSticker != null) {
            String str = roomSticker.extra;
            if (str != null && !Intrinsics.LJI(abstractC2290217yE.LL.extra, str)) {
                abstractC2290217yE.LL.extra = roomSticker.extra;
            }
            numValueOf = Integer.valueOf(roomSticker.xPosition);
            numValueOf2 = Integer.valueOf(roomSticker.yPosition);
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        RoomSticker roomSticker2 = abstractC2290217yE.LL;
        int iIntValue3 = numValueOf != null ? numValueOf.intValue() : roomSticker2.xPosition;
        int iIntValue4 = numValueOf2 != null ? numValueOf2.intValue() : roomSticker2.yPosition;
        boolean z = (iIntValue3 == -1 && iIntValue4 == -1) ? false : true;
        if (z) {
            int i2 = roomSticker2.screenWidth;
            float f2 = i2 > 0 ? abstractC2290217yE.LLJJJIL / i2 : 1.0f;
            int i3 = roomSticker2.screenHeight;
            f = i3 > 0 ? abstractC2290217yE.LLJJJJ / i3 : 1.0f;
            f = f2;
        } else {
            f = 1.0f;
        }
        Pair pairV = abstractC2290217yE.V(f, f, iIntValue, iIntValue2);
        int iIntValue5 = ((Number) pairV.getFirst()).intValue();
        int iIntValue6 = ((Number) pairV.getSecond()).intValue();
        int i4 = iIntValue5 / 2;
        int i5 = iIntValue6 / 2;
        00DJ layoutParams2 = abstractC2290217yE.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new 00DJ(iIntValue5, iIntValue6);
        }
        ((ViewGroup.LayoutParams) layoutParams2).width = iIntValue5;
        ((ViewGroup.LayoutParams) layoutParams2).height = iIntValue6;
        05CD.LIZJ(abstractC2290217yE);
        abstractC2290217yE.setLayoutParams(layoutParams2);
        abstractC2290217yE.T(iIntValue5, iIntValue6);
        if (z) {
            i = ((int) (iIntValue3 * f)) - i4;
            dimensionPixelSize = (int) (iIntValue4 * f);
        } else {
            i = ((iArr2[2] + iArr2[3]) / 2) - i4;
            dimensionPixelSize = (abstractC2290217yE.getResources().getDimensionPixelSize(2131298842) + iArr2[1]) / 2;
        }
        int i6 = dimensionPixelSize - i5;
        int dimensionPixelSize2 = abstractC2290217yE.getResources().getDimensionPixelSize(2131298842);
        if (z) {
            abstractC2290217yE.LLJJJJJIL = i;
            abstractC2290217yE.LLJJJJLIIL = i6;
            abstractC2290217yE.LLJJL = iIntValue5;
            abstractC2290217yE.LLJJLIIIJLLLLLLLZ = iIntValue6;
            abstractC2290217yE.LLJL = iArr2;
            abstractC2290217yE.LLJLILLLLZIIL = true;
            abstractC2290217yE.LLJLIL = dimensionPixelSize2;
            roomSticker2.xPosition = i + i4;
            roomSticker2.yPosition = i6 + i5;
            ViewParent parent = abstractC2290217yE.getParent();
            if (!(parent instanceof View) || parent == null || (iArr = AbstractC2290217yE.LLJZIJLIL.get(parent)) == null) {
                int visibility = abstractC2290217yE.getVisibility();
                abstractC2290217yE.setVisibility(4);
                059S.LIZIZ(visibility, 4, abstractC2290217yE);
                HandlerHook.viewPost(abstractC2290217yE, new ARunnableS79S0100000_30_I1(abstractC2290217yE, 6));
            } else {
                abstractC2290217yE.U(iArr);
            }
        } else {
            int i7 = iArr2[2];
            if (i < i7) {
                i = i7;
            } else {
                int i8 = i + iIntValue5;
                int i9 = iArr2[3];
                if (i8 > i9) {
                    i = i9 - iIntValue5;
                }
            }
            if (i6 < dimensionPixelSize2) {
                i6 = dimensionPixelSize2;
            } else {
                int i10 = iArr2[1];
                if (i10 >= 0 && i6 + iIntValue6 > i10) {
                    i6 = i10 - iIntValue6;
                }
            }
            05CD.LIZJ(abstractC2290217yE);
            abstractC2290217yE.setX(i);
            05CD.LIZJ(abstractC2290217yE);
            abstractC2290217yE.setY(i6);
            roomSticker2.xPosition = i + i4;
            roomSticker2.yPosition = i6 + i5;
        }
        if (abstractC2290217yE.LLJJJ) {
            abstractC2290217yE.LLJJJ = false;
            abstractC2290217yE.c0();
        }
    }

    public final void Q() {
        ViewGroup.LayoutParams layoutParams;
        int[] iArr = this.LLJJJJ;
        int[] iArr2 = this.LLLFZ;
        iArr[0] = iArr2[0];
        iArr[2] = iArr2[2];
        iArr[3] = iArr2[3];
        iArr[1] = iArr2[1];
        int i = iArr2[1];
        int iK = K();
        int i2 = (iK > 0 ? iK : this.LLJLIL) - i;
        int i3 = i2 >= 0 ? i2 : 0;
        View view = this.LLJJJ;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = i3;
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            view3.addOnLayoutChangeListener(new ACListenerS25S0102000_30_I1(this, iK, i, 1));
        }
    }

    public final void R(boolean z) {
        View view;
        View view2;
        if (z) {
            View view3 = this.LLJJIJIIJIL;
            if ((view3 == null || view3.getVisibility() != 0) && (view2 = this.LLJJIJIIJIL) != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view4 = this.LLJJIJIIJIL;
        if ((view4 == null || view4.getVisibility() != 4) && (view = this.LLJJIJIIJIL) != null) {
            00fM.LJLLILLLL(4, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        if (this.LLLFFI) {
            return zDispatchTouchEvent;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.17yE, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.17yE, android.view.View] */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0T3j r0;
        List listE;
        List listE2;
        if (!this.LLLFFI || ((r0 = this.LLLI) != null && (listE2 = r0.e()) != null && listE2.isEmpty())) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (this.LLLF) {
                        return true;
                    }
                    if (!this.LLLFF || this.LLLII == null) {
                        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                    }
                    float fAbs = Math.abs(motionEvent.getX() - this.LLJLILLLLZIIL);
                    float fAbs2 = Math.abs(motionEvent.getY() - this.LLJLL);
                    int i = this.LLL;
                    if (fAbs >= i || fAbs2 >= i) {
                        this.LLJZ = motionEvent.getX();
                        this.LLJZIJLIL = motionEvent.getY();
                        this.LLLF = true;
                    }
                    return this.LLLF || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
                if (action != 3) {
                    return this.LLLF || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
                }
            }
            if (!this.LLLF) {
                reset();
            }
            return this.LLLF || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        reset();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        0T3j r02 = this.LLLI;
        ?? r3 = 0;
        Object obj = null;
        r3 = 0;
        if (r02 != null && (listE = r02.e()) != null) {
            ListIterator listIterator = listE.listIterator(listE.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Object objPrevious = listIterator.previous();
                ?? r4 = (AbstractC2290217yE) objPrevious;
                if (x >= r4.getX() && x <= r4.getX() + r4.M() && y >= r4.getY() && y <= r4.getY() + r4.K()) {
                    obj = objPrevious;
                    break;
                }
            }
            r3 = (AbstractC2290217yE) obj;
        }
        this.LLLII = r3;
        if (r3 != 0) {
            this.LLJLILLLLZIIL = motionEvent.getX();
            this.LLJLL = motionEvent.getY();
            this.LLJLLIL = r3.getX();
            this.LLJLLL = r3.getY();
            this.LLLFF = true;
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.17yE, android.view.View] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.17yE, android.view.View, java.lang.Object] */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        0T3j r0;
        0T3j r1;
        C2290117yD c2290117yDP;
        0T3j r02;
        View view;
        View view2;
        List listE;
        if (!this.LLLFFI || ((r0 = this.LLLI) != null && (listE = r0.e()) != null && listE.isEmpty())) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        if (!this.LLLF) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 831);
        int action = motionEvent.getAction();
        if (action == 1) {
            if (O()) {
                AbstractC2290217yE abstractC2290217yE = this.LLLII;
                if (abstractC2290217yE != null && (c2290117yDP = abstractC2290217yE.P()) != null) {
                    AwS242S0300000_30_I1 awS242S0300000_30_I1 = new AwS242S0300000_30_I1(this, c2290117yDP, awS520S0100000_30_I1, 159);
                    AwS242S0300000_30_I1 awS242S0300000_30_I12 = new AwS242S0300000_30_I1(this, c2290117yDP, awS520S0100000_30_I1, 160);
                    C16GU c16gu = new C16GU(getContext());
                    c16gu.LJIJ(2131861171);
                    c16gu.LJIIIIZZ(2131861167);
                    c16gu.LJIILJJIL(2131861170, new AcS491S0100000_30_I1(awS242S0300000_30_I1, 16));
                    c16gu.LJIIJJI(2131861169, new AcS491S0100000_30_I1(awS242S0300000_30_I12, 17));
                    c16gu.LJIILL = false;
                    c16gu.LJIILLIIL = false;
                    00fM.z4(c16gu.LIZ());
                    return true;
                }
                0T3j r12 = this.LLLI;
                if (r12 != null) {
                    r12.LLLII(this.LLLII);
                }
            } else if (this.LL && (r1 = this.LLLI) != null) {
                r1.LJLJJLL(this.LLLII);
            }
            awS520S0100000_30_I1.invoke();
            return true;
        }
        if (action != 2) {
            if (action != 3) {
                return true;
            }
            awS520S0100000_30_I1.invoke();
            return true;
        }
        float x = motionEvent.getX() - this.LLJZ;
        float y = motionEvent.getY() - this.LLJZIJLIL;
        ?? r6 = this.LLLII;
        if (r6 == 0) {
            return true;
        }
        float x2 = r6.getX() + x;
        float f = this.LLJJJJ[2];
        if (x2 < f) {
            x2 = f;
        }
        float measuredWidth = r6.getMeasuredWidth() + x2;
        int i = this.LLJJJJ[3];
        if (measuredWidth > i) {
            x2 = i - r6.getMeasuredWidth();
        }
        if (x2 != r6.getX()) {
            05CD.LIZJ((Object) r6);
            r6.setX(x2);
            this.LLJZ = motionEvent.getX();
            this.LL = true;
        }
        float y2 = r6.getY() + y;
        float f2 = this.LLJJJJ[0];
        if (y2 < f2) {
            y2 = f2;
        }
        float fK = r6.K();
        float f3 = y2 + fK;
        float f4 = this.LLJJJJ[1];
        if (f3 > f4) {
            y2 = f4 - fK;
        }
        if (y2 != r6.getY()) {
            05CD.LIZJ((Object) r6);
            r6.setY(y2);
            this.LLJZIJLIL = motionEvent.getY();
            this.LL = true;
        }
        boolean zO = O();
        if (zO != this.LLJL) {
            this.LLJL = zO;
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                textView.setCompoundDrawablesWithIntrinsicBounds(0, zO ? 2130976439 : 2130976438, 0, 0);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                view3.setBackgroundColor(zO ? 0RDg.LIZIZ(2131103656, getContext()) : 0RDg.LIZIZ(2131107733, getContext()));
            }
        }
        ?? r13 = this.LLLII;
        if (r13 != 0) {
            if (r13.getY() + r13.K() >= this.LLJJJJ[1]) {
                View view4 = this.LLJJJIL;
                if ((view4 == null || view4.getVisibility() != 0) && (view2 = this.LLJJJIL) != null) {
                    00fM.LJLLILLLL(0, view2);
                }
            } else {
                View view5 = this.LLJJJIL;
                if ((view5 == null || view5.getVisibility() != 4) && (view = this.LLJJJIL) != null) {
                    00fM.LJLLILLLL(4, view);
                }
            }
        }
        if (050n.LJIL() && (r02 = this.LLLI) != null) {
            r02.LJIILL(true);
        }
        R(true);
        return true;
    }

    public final void reset() {
        this.LLLII = null;
        this.LLJZIJLIL = -1.0f;
        this.LLJZ = -1.0f;
        this.LLJLL = -1.0f;
        this.LLJLILLLLZIIL = -1.0f;
        this.LL = false;
        this.LLLF = false;
        this.LLLFF = false;
    }
}
