package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.Space;

/* renamed from: X.1Qq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261431Qq7 extends LinearLayout {
    public Space LL;
    public int LLJJIJI;
    public C260971QpN LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public C261431Qq7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (!this.LLJJIJIL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
            if (numValueOf.intValue() == 0) {
                motionEvent.getY();
                this.LLJJJ = (int) motionEvent.getY();
            } else if (numValueOf.intValue() == 2) {
                int y = (int) motionEvent.getY();
                int i = y - this.LLJJJ;
                Space space = this.LL;
                if (space == null) {
                    space = null;
                }
                int height = space.getHeight();
                this.LLJJJ = y;
                if (height > 0 && i < 0) {
                    Space space2 = this.LL;
                    if (space2 == null) {
                        space2 = null;
                    }
                    ViewGroup.LayoutParams layoutParams = space2.getLayoutParams();
                    int i2 = layoutParams.height + i;
                    layoutParams.height = i2;
                    if (i2 < 0) {
                        layoutParams.height = 0;
                    }
                    Space space3 = this.LL;
                    00fM.f6(space3 != null ? space3 : null, layoutParams);
                    C260971QpN c260971QpN = this.LLJJIJIIJIL;
                    if (c260971QpN != null) {
                        c260971QpN.setBackgroundAlpha(layoutParams.height / this.LLJJIJI);
                    }
                    return true;
                }
                if (height < this.LLJJIJI && i > 0) {
                    Space space4 = this.LL;
                    if (space4 == null) {
                        space4 = null;
                    }
                    ViewGroup.LayoutParams layoutParams2 = space4.getLayoutParams();
                    int i3 = layoutParams2.height + i;
                    layoutParams2.height = i3;
                    int i4 = this.LLJJIJI;
                    if (i3 > i4) {
                        layoutParams2.height = i4;
                    }
                    C260971QpN c260971QpN2 = this.LLJJIJIIJIL;
                    if (c260971QpN2 != null) {
                        c260971QpN2.setBackgroundAlpha(layoutParams2.height / i4);
                    }
                    Space space5 = this.LL;
                    00fM.f6(space5 != null ? space5 : null, layoutParams2);
                    return true;
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C260971QpN getTitleBar() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Space space = (Space) findViewById(2131383301);
        this.LL = space;
        if (space == null) {
            space = null;
        }
        00fM.w3(space.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Qq8
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C261431Qq7 c261431Qq7 = this.LL;
                Space space2 = c261431Qq7.LL;
                if (space2 == null) {
                    space2 = null;
                }
                c261431Qq7.LLJJIJI = space2.getHeight();
                Space space3 = this.LL.LL;
                00fM.B3((space3 != null ? space3 : null).getViewTreeObserver(), this);
            }
        });
    }

    public final void setGradualChangeMode(boolean z) {
        this.LLJJIJIL = z;
        Space space = this.LL;
        if (space == null) {
            space = null;
        }
        if (space.getHeight() != this.LLJJIJI) {
            Space space2 = this.LL;
            if (space2 == null) {
                space2 = null;
            }
            ViewGroup.LayoutParams layoutParams = space2.getLayoutParams();
            layoutParams.height = this.LLJJIJI;
            Space space3 = this.LL;
            00fM.f6(space3 != null ? space3 : null, layoutParams);
        }
    }

    public final void setTitleBar(C260971QpN c260971QpN) {
        this.LLJJIJIIJIL = c260971QpN;
    }
}
