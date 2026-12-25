package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import t4.q0;

/* renamed from: X.1WHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240341WHm extends C1WDI implements 005B {
    public static final int[] LLLIL = {R.attr.state_checked};
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final CheckedTextView LLLI;
    public FrameLayout LLLII;
    public 01Uv LLLIIII;
    public ColorStateList LLLIIIIL;
    public boolean LLLIIIL;
    public Drawable LLLIIL;
    public final C1WCK LLLIILIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.019c, X.1WCK] */
    public C240341WHm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ?? r3 = new 019c() { // from class: X.1WCK
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r32) {
                super.onInitializeAccessibilityNodeInfo(view, r32);
                r32.LJIILJJIL(this.LIZ.LLLFZ);
            }
        };
        this.LLLIILIL = r3;
        setOrientation(0);
        00fM.xe(2131561155, 00fM.gf(context), this, true);
        setIconSize(context.getResources().getDimensionPixelSize(2131296891));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(2131370183);
        this.LLLI = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        q0.LJIJ(checkedTextView, (019c) r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setActionView(View view) {
        if (view != null) {
            if (this.LLLII == null) {
                this.LLLII = (FrameLayout) 00fM.LJLJLLL((ViewStub) findViewById(2131370182));
            }
            00fM.LJJJIL(this.LLLII);
            this.LLLII.addView(view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(01Uv r8) throws Resources.NotFoundException {
        StateListDrawable stateListDrawable;
        this.LLLIIII = r8;
        int i = r8.LIZ;
        if (i > 0) {
            setId(i);
        }
        int i2 = r8.isVisible() ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i2);
        059S.LIZIZ(visibility, i2, this);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(2131102776, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(LLLIL, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        setCheckable(r8.isCheckable());
        setChecked(r8.isChecked());
        setEnabled(r8.isEnabled());
        setTitle(r8.LJ);
        setIcon(r8.getIcon());
        setActionView(r8.getActionView());
        setContentDescription(r8.LJIILLIIL);
        0063.LIZ(this, r8.LJIIZILJ);
        01Uv r1 = this.LLLIIII;
        if (r1.LJ == null && r1.getIcon() == null && this.LLLIIII.getActionView() != null) {
            CheckedTextView checkedTextView = this.LLLI;
            int visibility2 = checkedTextView.getVisibility();
            checkedTextView.setVisibility(8);
            059S.LIZIZ(visibility2, 8, checkedTextView);
            FrameLayout frameLayout = this.LLLII;
            if (frameLayout != null) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
                layoutParams.width = -1;
                00fM.Y5(this.LLLII, layoutParams);
                return;
            }
            return;
        }
        CheckedTextView checkedTextView2 = this.LLLI;
        int visibility3 = checkedTextView2.getVisibility();
        checkedTextView2.setVisibility(0);
        059S.LIZIZ(visibility3, 0, checkedTextView2);
        FrameLayout frameLayout2 = this.LLLII;
        if (frameLayout2 != null) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) frameLayout2.getLayoutParams();
            layoutParams2.width = -2;
            00fM.Y5(this.LLLII, layoutParams2);
        }
    }

    public 01Uv getItemData() {
        return this.LLLIIII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super/*android.view.ViewGroup*/.onCreateDrawableState(i + 1);
        01Uv r0 = this.LLLIIII;
        if (r0 != null && r0.isCheckable() && this.LLLIIII.isChecked()) {
            ViewGroup.mergeDrawableStates(iArrOnCreateDrawableState, LLLIL);
        }
        return iArrOnCreateDrawableState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.LLLFZ != z) {
            this.LLLFZ = z;
            sendAccessibilityEvent(this.LLLI, 2048);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setChecked(boolean z) {
        refreshDrawableState();
        this.LLLI.setChecked(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setHorizontalPadding(int i) {
        setPadding(i, 0, i, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(Drawable drawable) throws Resources.NotFoundException {
        if (drawable != null) {
            if (this.LLLIIIL) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.LLLIIIIL);
            }
            int i = this.LLLFF;
            drawable.setBounds(0, 0, i, i);
        } else if (this.LLLFFI) {
            if (this.LLLIIL == null) {
                Drawable drawable2 = getResources().getDrawable(2130972720, getContext().getTheme());
                this.LLLIIL = drawable2;
                if (drawable2 != null) {
                    int i2 = this.LLLFF;
                    drawable2.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.LLLIIL;
        }
        this.LLLI.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.LLLI.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.LLLFF = i;
    }

    public void setIconTintList(ColorStateList colorStateList) throws Resources.NotFoundException {
        this.LLLIIIIL = colorStateList;
        this.LLLIIIL = colorStateList != null;
        01Uv r0 = this.LLLIIII;
        if (r0 != null) {
            setIcon(r0.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.LLLI.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.LLLFFI = z;
    }

    public void setTextAppearance(int i) {
        this.LLLI.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.LLLI.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.LLLI.setText(charSequence);
    }
}
