package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.customview.view.AbsSavedState;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderScrollView;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243911LOt extends C242881LKu {
    public int LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public InterfaceC243931LOv LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public int LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C243911LOt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = 1;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        this.LLJLLIL = C02zF.LIZJ(new C243941LOw());
        this.LLJLLL = C02zF.LIZJ(new C243951LOx());
        this.LLJZ = C02zF.LIZJ(new C1LP1(this));
        this.LLJZIJLIL = C02zF.LIZJ(new C1LP0());
        setPaddingRelative(getPaddingStart(), getScreenHeight(), getPaddingEnd(), getPaddingBottom());
        this.LLL = getExpandHeight();
        setClipToPadding(false);
    }

    private final int getCachedScreenHeight() {
        return ((Number) this.LLJZ.getValue()).intValue();
    }

    private final int getCollapseOffset() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    private final int getExpandOffset() {
        return ((Number) this.LLJLLL.getValue()).intValue();
    }

    private final ArrayList<C1LKE> getSlideListeners() {
        return (ArrayList) this.LLJZIJLIL.getValue();
    }

    public static /* synthetic */ void getState$annotations() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C242881LKu
    public final int LIZJ() {
        return getChildAt(0).getMeasuredHeight();
    }

    public final void LJ(C1LK8 c1lk8) {
        getSlideListeners().add(c1lk8);
    }

    public final void LJFF(int i) {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if (interfaceC243931LOv != null) {
            interfaceC243931LOv.Rq(i);
        }
        Iterator<C1LKE> it = getSlideListeners().iterator();
        while (it.hasNext()) {
            it.next().LIZ(i, getScreenHeight() - getExpandHeight());
        }
    }

    public final void LJI(int i) {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if (interfaceC243931LOv != null) {
            interfaceC243931LOv.LJJIJIIJI(i);
        }
    }

    public final void LJII(C1LKE c1lke) {
        getSlideListeners().remove(c1lke);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIIZZ() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L40
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L40
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L40
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L40
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L2d
            boolean r0 = r1.isLayoutRequested()
            if (r0 != 0) goto L40
        L2d:
            int r0 = r1.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L40
            int r1 = r1.intValue()
            return r1
        L40:
            android.content.Context r0 = r3.getContext()
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L6e
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L6e
            int r0 = r0.heightPixels
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L6e
            if (r1 <= 0) goto L6e
            int r1 = r2.intValue()
        L68:
            int r0 = X.050n.LJIJ()
            int r1 = r1 + r0
            return r1
        L6e:
            int r1 = X.050n.LJIILLIIL()
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243911LOt.LJIIIIZZ():int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return i < 0 ? getScrollY() > getExpandHeight() : super/*android.widget.FrameLayout*/.canScrollVertically(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0102, code lost:
    
        if (r0 < r1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        if (r0 < r1) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C242881LKu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243911LOt.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fling(int i) {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if (interfaceC243931LOv == null || !interfaceC243931LOv.Vq() || i >= 0 || getScrollY() < getExpandHeight()) {
            super.fling(i);
        }
    }

    public final int getCollapseHeight() {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if (interfaceC243931LOv == null) {
            return 0;
        }
        if (!interfaceC243931LOv.Vq()) {
            return getExpandHeight();
        }
        return getCollapseOffset() + (getScreenHeight() - interfaceC243931LOv.getExpandedHeight());
    }

    public final int getExpandHeight() {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        return interfaceC243931LOv != null ? (getScreenHeight() - interfaceC243931LOv.getCollapsedHeight()) + getExpandOffset() : getScreenHeight();
    }

    public final int getScreenHeight() {
        return GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() ? LJIIIIZZ() : getCachedScreenHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.widget.FrameLayout*/.onConfigurationChanged(configuration);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            HandlerHook.viewPost(this, new RunnableC243921LOu(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (((02Ko) this).mFillViewport && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = ((getMeasuredHeight() - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(FrameLayout.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (canScrollVertically(i4)) {
            super.onNestedScroll(view, i, i2, i3, i4, i5, iArr);
        }
    }

    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if (interfaceC243931LOv == null || !interfaceC243931LOv.Vq()) {
            i2 = Math.max(getCollapseHeight(), i2);
        }
        super.onOverScrolled(i, i2, z, z2);
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof GameHeaderScrollView.SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        GameHeaderScrollView.SavedState savedState = (GameHeaderScrollView.SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        setState(savedState.state);
    }

    public final Parcelable onSaveInstanceState() {
        GameHeaderScrollView.SavedState savedState = new GameHeaderScrollView.SavedState(super.onSaveInstanceState());
        savedState.state = this.LLJJJJJIL;
        return savedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C242881LKu
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        InterfaceC243931LOv interfaceC243931LOv;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && getPaddingTop() == getScreenHeight()) {
            this.LLL = getExpandHeight();
        }
        if (i2 < 0 || i2 > getCollapseHeight() || (interfaceC243931LOv = this.LLJJL) == null || !interfaceC243931LOv.Uq()) {
            if (i2 <= getExpandHeight() && getCollapseHeight() + 1 <= i2) {
                if (this.LLJJJJJIL == 6) {
                    setState(1);
                    LJFF(0);
                }
            } else if (i2 > getExpandHeight()) {
                setState(6);
                LJFF(i2 - getExpandHeight());
            } else if (i2 == getExpandHeight() && this.LLJJJJJIL == 6) {
                setState(1);
                LJFF(0);
            }
        } else {
            if (this.LLJJJJJIL != 4) {
                this.LLJJJJJIL = 4;
                LJI(4);
            }
            InterfaceC243931LOv interfaceC243931LOv2 = this.LLJJL;
            if (interfaceC243931LOv2 != null) {
                interfaceC243931LOv2.Wq(getCollapseHeight() - getScrollY());
            }
        }
        super.onScrollChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && i3 > 0 && i4 > 0) {
            if (i == i3 && i2 == i4) {
                return;
            }
            HandlerHook.viewPost(this, new RunnableC243921LOu(this));
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJLIL || C03BU.LJJJIL(Integer.valueOf(this.LLJJJJJIL), new Integer[]{0, 2, 5}) >= 0) {
            return true;
        }
        if (motionEvent.getAction() == 2 && Intrinsics.LJI(this.LLJLL, Boolean.FALSE)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollBy(int i, int i2) {
        InterfaceC243931LOv interfaceC243931LOv = this.LLJJL;
        if ((interfaceC243931LOv == null || !interfaceC243931LOv.Vq()) && i2 < 0 && (i2 = Math.max(getCollapseHeight() - getScrollY(), i2)) > 0) {
            i2 = 0;
        }
        super/*android.widget.FrameLayout*/.scrollBy(i, i2);
    }

    public final void setGameHeaderView(InterfaceC243931LOv interfaceC243931LOv) {
        this.LLJJL = interfaceC243931LOv;
        this.LLL = getExpandHeight();
        setState(interfaceC243931LOv != null ? interfaceC243931LOv.getState() : this.LLJJJJJIL);
    }

    public final void setScrollEnabled(boolean z) {
        this.LLJLIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setState(int i) {
        if (i == 1) {
            int expandHeight = getExpandHeight();
            this.LLL = expandHeight;
            setScrollY(expandHeight);
        } else if (i == 3) {
            this.LLL = getExpandHeight();
            setScrollY(getCollapseHeight());
        } else if (i != 6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set invalid state: ");
            sbLIZ.append(i);
            sbLIZ.append(", must be STATE_IDLE, STATE_EXPANDED or STATE_COLLAPSED ");
            06Q7.LJIIL("GameResourceScrollView", 02y4.LIZIZ(sbLIZ));
            ValueAnimator valueAnimator = this.LLJJJJLIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        } else if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set invalid state: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", must be STATE_IDLE, STATE_EXPANDED or STATE_COLLAPSED ");
            06Q7.LJIIL("GameResourceScrollView", 02y4.LIZIZ(sbLIZ2));
            ValueAnimator valueAnimator3 = this.LLJJJJLIIL;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
        }
        boolean z = i != this.LLJJJJJIL;
        this.LLJJJJJIL = i;
        if (z) {
            LJI(i);
        }
    }
}
