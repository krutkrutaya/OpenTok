package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1LQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1LQB extends ViewGroup implements InterfaceC0041030g {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public 09ZM LLJJJJ;
    public int LLJJJJJIL;

    public C1LQB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1LQB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 517));
        this.LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 515));
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 516));
        this.LLJJIJIL = (int) 050n.LIZIZ(2.0f);
        this.LLJJJ = (int) 050n.LIZIZ(68.0f);
        this.LLJJJIL = (int) 050n.LIZIZ(1.0f);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJJJIL++;
    }

    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        09ZM r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        09ZM r02 = new 09ZM();
        this.LLJJJJ = r02;
        return r02;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJJJJIL;
    }

    public int getGap() {
        return this.LLJJIJIL;
    }

    public View getLabelEnd() {
        return (View) this.LLJJIJI.getValue();
    }

    public View getLabelStart() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public View getName() {
        return (View) this.LL.getValue();
    }

    public int getNameMinWidth() {
        return this.LLJJJ;
    }

    public int getTopSpace() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = getLayoutDirection() == 1;
        int measuredWidth = getLabelStart().getVisibility() == 0 ? getLabelStart().getMeasuredWidth() + getGap() : 0;
        int measuredWidth2 = getName().getMeasuredWidth() + measuredWidth;
        if (getLabelEnd().getVisibility() == 0) {
            measuredWidth2 += getGap();
        }
        if (z2) {
            getLabelStart().layout(getWidth() - getLabelStart().getMeasuredWidth(), getTopSpace() + ((getHeight() - getLabelStart().getMeasuredHeight()) / 2), getWidth(), getTopSpace() + ((getHeight() + getLabelStart().getMeasuredHeight()) / 2));
            getName().layout((getWidth() - getName().getMeasuredWidth()) - measuredWidth, (getHeight() - getName().getMeasuredHeight()) / 2, getWidth() - measuredWidth, (getHeight() + getName().getMeasuredHeight()) / 2);
            getLabelEnd().layout((getWidth() - getLabelEnd().getMeasuredWidth()) - measuredWidth2, getTopSpace() + ((getHeight() - getLabelEnd().getMeasuredHeight()) / 2), getWidth() - measuredWidth2, getTopSpace() + ((getHeight() + getLabelEnd().getMeasuredHeight()) / 2));
        } else {
            getLabelStart().layout(0, getTopSpace() + ((getHeight() - getLabelStart().getMeasuredHeight()) / 2), getLabelStart().getMeasuredWidth(), getTopSpace() + ((getHeight() + getLabelStart().getMeasuredHeight()) / 2));
            getName().layout(measuredWidth, (getHeight() - getName().getMeasuredHeight()) / 2, getName().getMeasuredWidth() + measuredWidth, (getHeight() + getName().getMeasuredHeight()) / 2);
            getLabelEnd().layout(measuredWidth2, getTopSpace() + ((getHeight() - getLabelEnd().getMeasuredHeight()) / 2), getLabelEnd().getMeasuredWidth() + measuredWidth2, getTopSpace() + ((getHeight() + getLabelEnd().getMeasuredHeight()) / 2));
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) == 0) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        measureChild(getName(), ViewGroup.getChildMeasureSpec(i, 0, getName().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getName().getLayoutParams().height));
        if (getName().getMeasuredWidth() <= getNameMinWidth()) {
            if (getLabelStart().getVisibility() != 8) {
                measureChild(getLabelStart(), ViewGroup.getChildMeasureSpec(i, getGap() + getName().getMeasuredWidth(), getLabelStart().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getLabelStart().getLayoutParams().height));
            }
            if (getLabelEnd().getVisibility() != 8) {
                measureChild(getLabelEnd(), ViewGroup.getChildMeasureSpec(i, (getLabelStart().getVisibility() == 8 ? 0 : getLabelStart().getMeasuredWidth() + getGap()) + getName().getMeasuredWidth() + getGap(), getLabelEnd().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getLabelEnd().getLayoutParams().height));
            }
        } else {
            if (getLabelStart().getVisibility() != 8) {
                measureChild(getLabelStart(), ViewGroup.getChildMeasureSpec(i, getGap() + getNameMinWidth(), getLabelStart().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getLabelStart().getLayoutParams().height));
            }
            if (getLabelEnd().getVisibility() != 8) {
                measureChild(getLabelEnd(), ViewGroup.getChildMeasureSpec(i, (getLabelStart().getVisibility() == 8 ? 0 : getLabelStart().getMeasuredWidth() + getGap()) + getNameMinWidth() + getGap(), getLabelEnd().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getLabelEnd().getLayoutParams().height));
            }
            int measuredWidth = getLabelStart().getVisibility() != 8 ? getLabelStart().getMeasuredWidth() + getGap() : 0;
            if (getLabelEnd().getVisibility() != 8) {
                measuredWidth += getLabelEnd().getMeasuredWidth() + getGap();
            }
            measureChild(getName(), ViewGroup.getChildMeasureSpec(i, measuredWidth, getName().getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, 0, getName().getLayoutParams().height));
        }
        int measuredWidth2 = (getLabelStart().getVisibility() == 8 ? 0 : getLabelStart().getMeasuredWidth() + getGap()) + getName().getMeasuredWidth() + (getLabelEnd().getVisibility() != 8 ? getGap() + getLabelEnd().getMeasuredWidth() : 0);
        int iMax = Math.max(getName().getMeasuredHeight(), Math.max(getLabelEnd().getMeasuredHeight(), getLabelStart().getMeasuredHeight()));
        int size2 = View.MeasureSpec.getSize(i2);
        if (View.MeasureSpec.getMode(i2) != 0) {
            iMax = Math.min(iMax, size2);
        }
        setMeasuredDimension(Math.min(measuredWidth2, size), iMax);
    }

    public void setGap(int i) {
        this.LLJJIJIL = i;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }

    public void setNameMinWidth(int i) {
        this.LLJJJ = i;
    }

    public void setTopSpace(int i) {
        this.LLJJJIL = i;
    }
}
