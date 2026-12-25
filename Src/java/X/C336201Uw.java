package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuPresenter;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.01Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C336201Uw extends AbstractC0164005w {
    public CharSequence LLJJJJLIIL;
    public CharSequence LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public boolean LLJZIJLIL;
    public final int LLL;

    public C336201Uw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131102386);
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, R.styleable.ActionMode, 2131102386, 0);
        setBackground(c0191006xLJIILIIL.LJ(R.styleable.ActionMode_background));
        this.LLJLLL = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionMode_titleTextStyle, 0);
        this.LLJZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionMode_subtitleTextStyle, 0);
        this.LLJJJ = c0191006xLJIILIIL.LIZIZ.getLayoutDimension(R.styleable.ActionMode_height, 0);
        this.LLL = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionMode_closeItemLayout, 2131558468);
        c0191006xLJIILIIL.LJIILJJIL();
    }

    public final void LJFF(final C01H1 c01h1) throws Resources.NotFoundException {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            View viewXe = C128000fM.xe(this.LLL, C128000fM.gf(getContext()), this, false);
            this.LLJJLIIIJLLLLLLLZ = viewXe;
            addView(viewXe);
        } else if (view.getParent() == null) {
            addView(this.LLJJLIIIJLLLLLLLZ);
        }
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ.findViewById(2131362108);
        this.LLJL = viewFindViewById;
        C128000fM.L7(new View.OnClickListener() { // from class: X.005G
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                c01h1.LIZJ();
            }
        }, viewFindViewById);
        C335801Us c335801UsLJ = c01h1.LJ();
        ActionMenuPresenter actionMenuPresenter = this.LLJJIJIL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJIIJJI();
            C336301Ux c336301Ux = actionMenuPresenter.LLLF;
            if (c336301Ux != null && c336301Ux.LIZIZ()) {
                c336301Ux.LJIIIZ.dismiss();
            }
        }
        ActionMenuPresenter actionMenuPresenter2 = new ActionMenuPresenter(getContext());
        this.LLJJIJIL = actionMenuPresenter2;
        actionMenuPresenter2.LLJLIL = true;
        actionMenuPresenter2.LLJLILLLLZIIL = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        c335801UsLJ.LIZIZ(this.LLJJIJIL, this.LLJJIJI);
        ActionMenuPresenter actionMenuPresenter3 = this.LLJJIJIL;
        C005C c005c = actionMenuPresenter3.LLJJJJJIL;
        if (c005c == null) {
            C005C c005c2 = (C005C) C128000fM.xe(actionMenuPresenter3.LLJJJIL, actionMenuPresenter3.LLJJIJIL, this, false);
            actionMenuPresenter3.LLJJJJJIL = c005c2;
            c005c2.LIZIZ(actionMenuPresenter3.LLJJIJIIJIL);
            actionMenuPresenter3.LJ(true);
        }
        C005C c005c3 = actionMenuPresenter3.LLJJJJJIL;
        if (c005c != c005c3) {
            ((C01V6) c005c3).setPresenter(actionMenuPresenter3);
        }
        C01V6 c01v6 = (C01V6) c005c3;
        this.LLJJIJIIJIL = c01v6;
        c01v6.setBackground(null);
        addView(this.LLJJIJIIJIL, layoutParams);
    }

    public final void LJI() throws Resources.NotFoundException {
        if (this.LLJLILLLLZIIL == null) {
            C128000fM.we(2131558463, C128000fM.gf(getContext()), this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.LLJLILLLLZIIL = linearLayout;
            this.LLJLL = (TextView) linearLayout.findViewById(2131362024);
            this.LLJLLIL = (TextView) this.LLJLILLLLZIIL.findViewById(2131362018);
            if (this.LLJLLL != 0) {
                this.LLJLL.setTextAppearance(getContext(), this.LLJLLL);
            }
            if (this.LLJZ != 0) {
                this.LLJLLIL.setTextAppearance(getContext(), this.LLJZ);
            }
        }
        this.LLJLL.setText(this.LLJJJJLIIL);
        this.LLJLLIL.setText(this.LLJJL);
        boolean z = !TextUtils.isEmpty(this.LLJJJJLIIL);
        boolean z2 = !TextUtils.isEmpty(this.LLJJL);
        int i = 0;
        C128000fM.LJLZ(z2 ? 0 : 8, this.LLJLLIL);
        LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
        if (!z && !z2) {
            i = 8;
        }
        C128000fM.LJLLLLLL(i, linearLayout2);
        if (this.LLJLILLLLZIIL.getParent() == null) {
            addView(this.LLJLILLLLZIIL);
        }
    }

    public final void LJII() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJLIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        View view = this.LLJL;
        if (view != null) {
            C128000fM.L7(null, view);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // X.AbstractC0164005w
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // X.AbstractC0164005w
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.LLJJL;
    }

    public CharSequence getTitle() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.LLJJIJIL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJIIJJI();
            C336301Ux c336301Ux = this.LLJJIJIL.LLLF;
            if (c336301Ux == null || !c336301Ux.LIZIZ()) {
                return;
            }
            c336301Ux.LJIIIZ.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int paddingLeft;
        int i5;
        int i6;
        if (getLayoutDirection() == 1) {
            z2 = true;
            paddingLeft = (i3 - i) - getPaddingRight();
        } else {
            z2 = false;
            paddingLeft = getPaddingLeft();
        }
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            if (z2) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingLeft - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingLeft + i8;
            }
            int iLIZLLL = i6 + AbstractC0164005w.LIZLLL(this.LLJJLIIIJLLLLLLLZ, i6, paddingTop, paddingTop2, z2);
            paddingLeft = z2 ? iLIZLLL - i5 : iLIZLLL + i5;
        }
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null && this.LLJLIL == null && linearLayout.getVisibility() != 8) {
            paddingLeft += AbstractC0164005w.LIZLLL(this.LLJLILLLLZIIL, paddingLeft, paddingTop, paddingTop2, z2);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            AbstractC0164005w.LIZLLL(view2, paddingLeft, paddingTop, paddingTop2, z2);
        }
        int paddingLeft2 = z2 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        C01V6 c01v6 = this.LLJJIJIIJIL;
        if (c01v6 != null) {
            AbstractC0164005w.LIZLLL(c01v6, paddingLeft2, paddingTop, paddingTop2, !z2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int i4 = 1073741824;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getClass().getSimpleName());
            sbLIZ.append(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(getClass().getSimpleName());
            sbLIZ2.append(" can only be used with android:layout_height=\"wrap_content\"");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.LLJJJ;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingTop;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            int iLIZJ = AbstractC0164005w.LIZJ(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            paddingLeft = iLIZJ - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        C01V6 c01v6 = this.LLJJIJIIJIL;
        if (c01v6 != null && c01v6.getParent() == this) {
            paddingLeft = AbstractC0164005w.LIZJ(this.LLJJIJIIJIL, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout != null && this.LLJLIL == null) {
            if (this.LLJZIJLIL) {
                this.LLJLILLLLZIIL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.LLJLILLLLZIIL.getMeasuredWidth();
                if (measuredWidth <= paddingLeft) {
                    z = true;
                    paddingLeft -= measuredWidth;
                } else {
                    z = false;
                }
                C128000fM.LJLLLLLL(z ? 0 : 8, this.LLJLILLLLZIIL);
            } else {
                paddingLeft = AbstractC0164005w.LIZJ(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i5 = layoutParams.width;
            if (i5 != -2) {
                i3 = 1073741824;
                if (i5 >= 0) {
                    paddingLeft = Math.min(i5, paddingLeft);
                }
            } else {
                i3 = Integer.MIN_VALUE;
            }
            int i6 = layoutParams.height;
            if (i6 == -2) {
                i4 = Integer.MIN_VALUE;
            } else if (i6 >= 0) {
                iMin = Math.min(i6, iMin);
            }
            this.LLJLIL.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i3), View.MeasureSpec.makeMeasureSpec(iMin, i4));
        }
        if (this.LLJJJ > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            int measuredHeight = getChildAt(i8).getMeasuredHeight() + paddingTop;
            if (measuredHeight > i7) {
                i7 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i7);
    }

    @Override // X.AbstractC0164005w
    public void setContentHeight(int i) {
        this.LLJJJ = i;
    }

    public void setCustomView(View view) {
        View view2 = this.LLJLIL;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        this.LLJLIL = view;
        if (view != null) {
            LinearLayout linearLayout = this.LLJLILLLLZIIL;
            if (linearLayout != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout);
                removeView(linearLayout);
                this.LLJLILLLLZIIL = null;
            }
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJL = charSequence;
        LJI();
    }

    public void setTitle(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJJJLIIL = charSequence;
        LJI();
        q0.LJIJJ(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.LLJZIJLIL) {
            requestLayout();
        }
        this.LLJZIJLIL = z;
    }

    @Override // X.AbstractC0164005w, android.view.View
    public void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
