package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.android.material.badge.BadgeDrawable;
import com.google.android.material.bottomnavigation.BottomNavigationPresenter;
import java.util.HashSet;
import pf.a;
import y8i.f;

/* renamed from: X.1WHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240461WHy extends ViewGroup implements 005C {
    public static final int[] LLLIIII = {R.attr.state_checked};
    public static final int[] LLLIIIIL = {-16842910};
    public final 02AM LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final C1WI5 LLJJJJ;
    public final 02CR LLJJJJJIL;
    public final SparseArray<View.OnTouchListener> LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C240331WHl[] LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public ColorStateList LLJLL;
    public int LLJLLIL;
    public ColorStateList LLJLLL;
    public final ColorStateList LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public Drawable LLLF;
    public int LLLFF;
    public final int[] LLLFFI;
    public SparseArray<BadgeDrawable> LLLFZ;
    public BottomNavigationPresenter LLLI;
    public 01Us LLLII;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1WI5] */
    public C240461WHy(Context context) {
        super(context, null);
        this.LLJJJJJIL = new 02CR(5);
        this.LLJJJJLIIL = new SparseArray<>(5);
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = 0;
        this.LLLFZ = new SparseArray<>(5);
        Resources resources = getResources();
        this.LLJJIJI = resources.getDimensionPixelSize(2131296873);
        this.LLJJIJIIJIL = resources.getDimensionPixelSize(2131296874);
        this.LLJJIJIL = resources.getDimensionPixelSize(2131296867);
        this.LLJJJ = resources.getDimensionPixelSize(2131296868);
        this.LLJJJIL = resources.getDimensionPixelSize(2131296871);
        this.LLJZ = LIZJ();
        02AM r2 = new 02AM();
        this.LL = r2;
        r2.LJJJJ(0);
        r2.LJJJI(115L);
        r2.LJJJIL(new 01q6());
        r2.LJJJ(new 17NY());
        this.LLJJJJ = new View.OnClickListener() { // from class: X.1WI5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                01Uv itemData = ((C240331WHl) view).getItemData();
                C240461WHy c240461WHy = this.LL;
                if (c240461WHy.LLLII.LJIILLIIL(itemData, c240461WHy.LLLI, 0)) {
                    return;
                }
                itemData.setChecked(true);
            }
        };
        this.LLLFFI = new int[5];
        setImportantForAccessibility(1);
    }

    private C240331WHl getNewItem() {
        C240331WHl c240331WHl = (C240331WHl) this.LLJJJJJIL.LIZIZ();
        return c240331WHl == null ? new C240331WHl(getContext()) : c240331WHl;
    }

    private void setBadgeIfNeeded(C240331WHl c240331WHl) throws Resources.NotFoundException {
        BadgeDrawable badgeDrawable;
        int id = c240331WHl.getId();
        if (id == -1 || (badgeDrawable = this.LLLFZ.get(id)) == null) {
            return;
        }
        c240331WHl.setBadge(badgeDrawable);
    }

    public final void LIZ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                if (c240331WHl != null) {
                    this.LLJJJJJIL.LIZ(c240331WHl);
                    ImageView imageView = c240331WHl.LLJJJJ;
                    if (c240331WHl.LLJLLIL != null) {
                        if (imageView != null) {
                            c240331WHl.setClipChildren(true);
                            c240331WHl.setClipToPadding(true);
                            BadgeDrawable badgeDrawable = c240331WHl.LLJLLIL;
                            if (badgeDrawable != null) {
                                if (badgeDrawable.LIZLLL() != null) {
                                    badgeDrawable.LIZLLL().setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(badgeDrawable);
                                }
                            }
                        }
                        c240331WHl.LLJLLIL = null;
                    }
                }
            }
        }
        if (this.LLLII.size() == 0) {
            this.LLJLIL = 0;
            this.LLJLILLLLZIIL = 0;
            this.LLJL = null;
            return;
        }
        HashSet hashSet = new HashSet();
        for (int i = 0; i < this.LLLII.size(); i++) {
            hashSet.add(Integer.valueOf(this.LLLII.getItem(i).getItemId()));
        }
        for (int i2 = 0; i2 < this.LLLFZ.size(); i2++) {
            int iKeyAt = this.LLLFZ.keyAt(i2);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                this.LLLFZ.delete(iKeyAt);
            }
        }
        this.LLJL = new C240331WHl[this.LLLII.size()];
        int i3 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = i3 != -1 ? i3 == 0 : this.LLLII.LJIIJJI().size() > 3;
        for (int i4 = 0; i4 < this.LLLII.size(); i4++) {
            this.LLLI.LLJJIJI = true;
            this.LLLII.getItem(i4).setCheckable(true);
            this.LLLI.LLJJIJI = false;
            C240331WHl newItem = getNewItem();
            this.LLJL[i4] = newItem;
            newItem.setIconTintList(this.LLJLL);
            newItem.setIconSize(this.LLJLLIL);
            newItem.setTextColor(this.LLJZ);
            newItem.setTextAppearanceInactive(this.LLJZIJLIL);
            newItem.setTextAppearanceActive(this.LLL);
            newItem.setTextColor(this.LLJLLL);
            Drawable drawable = this.LLLF;
            if (drawable != null) {
                newItem.setItemBackground(drawable);
            } else {
                newItem.setItemBackground(this.LLLFF);
            }
            newItem.setShifting(z);
            newItem.setLabelVisibilityMode(this.LLJJLIIIJLLLLLLLZ);
            01Uv r0 = (01Uv) this.LLLII.getItem(i4);
            newItem.LJJ(r0);
            newItem.setItemPosition(i4);
            int i5 = r0.LIZ;
            newItem.setOnTouchListener(this.LLJJJJLIIL.get(i5));
            a aVar = this.LLJJJJ;
            if (04oX.LIZ) {
                if (aVar != null) {
                    aVar = new f(aVar);
                    aVar = new a(aVar);
                }
            } else if (aVar != null) {
                aVar = new a(aVar);
            }
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(newItem);
            }
            newItem.setOnClickListener(aVar);
            int i6 = this.LLJLIL;
            if (i6 != 0 && i5 == i6) {
                this.LLJLILLLLZIIL = i4;
            }
            setBadgeIfNeeded(newItem);
            addView(newItem);
        }
        int iMin = Math.min(this.LLLII.size() - 1, this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL = iMin;
        this.LLLII.getItem(iMin).setChecked(true);
    }

    public final void LIZIZ(01Us r1) {
        this.LLLII = r1;
    }

    public final ColorStateList LIZJ() {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListLIZIZ = 00Yg.LIZIZ(typedValue.resourceId, getContext());
        if (!getContext().getTheme().resolveAttribute(2131102785, typedValue, true)) {
            return null;
        }
        int i = typedValue.data;
        int defaultColor = colorStateListLIZIZ.getDefaultColor();
        int[] iArr = LLLIIIIL;
        return new ColorStateList(new int[][]{iArr, LLLIIII, ViewGroup.EMPTY_STATE_SET}, new int[]{colorStateListLIZIZ.getColorForState(iArr, defaultColor), i, defaultColor});
    }

    public SparseArray<BadgeDrawable> getBadgeDrawables() {
        return this.LLLFZ;
    }

    public ColorStateList getIconTintList() {
        return this.LLJLL;
    }

    public Drawable getItemBackground() {
        C240331WHl[] c240331WHlArr = this.LLJL;
        return (c240331WHlArr == null || c240331WHlArr.length <= 0) ? this.LLLF : c240331WHlArr[0].getBackground();
    }

    public int getItemBackgroundRes() {
        return this.LLLFF;
    }

    public int getItemIconSize() {
        return this.LLJLLIL;
    }

    public int getItemTextAppearanceActive() {
        return this.LLL;
    }

    public int getItemTextAppearanceInactive() {
        return this.LLJZIJLIL;
    }

    public ColorStateList getItemTextColor() {
        return this.LLJLLL;
    }

    public int getLabelVisibilityMode() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getSelectedItemId() {
        return this.LLJLIL;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, this.LLLII.LJIIJJI().size(), 1, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                if (getLayoutDirection() == 1) {
                    int i8 = i5 - measuredWidth;
                    childAt.layout(i8 - childAt.getMeasuredWidth(), 0, i8, i6);
                } else {
                    childAt.layout(measuredWidth, 0, childAt.getMeasuredWidth() + measuredWidth, i6);
                }
                measuredWidth += childAt.getMeasuredWidth();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.LLLII.LJIIJJI().size();
        int childCount = getChildCount();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LLJJJIL, 1073741824);
        int i3 = this.LLJJLIIIJLLLLLLLZ;
        if ((i3 != -1 ? i3 == 0 : size2 > 3) && this.LLJJL) {
            View childAt = getChildAt(this.LLJLILLLLZIIL);
            int iMax = this.LLJJJ;
            if (childAt.getVisibility() != 8) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(this.LLJJIJIL, Integer.MIN_VALUE), iMakeMeasureSpec);
                iMax = Math.max(iMax, childAt.getMeasuredWidth());
            }
            int i4 = size2 - (childAt.getVisibility() != 8 ? 1 : 0);
            int iMin = Math.min(size - (this.LLJJIJIIJIL * i4), Math.min(iMax, this.LLJJIJIL));
            int i5 = size - iMin;
            int iMin2 = Math.min(i5 / (i4 != 0 ? i4 : 1), this.LLJJIJI);
            int i6 = i5 - (i4 * iMin2);
            int i7 = 0;
            while (i7 < childCount) {
                if (getChildAt(i7).getVisibility() != 8) {
                    int[] iArr = this.LLLFFI;
                    int i8 = i7 == this.LLJLILLLLZIIL ? iMin : iMin2;
                    iArr[i7] = i8;
                    if (i6 > 0) {
                        iArr[i7] = i8 + 1;
                        i6--;
                    }
                } else {
                    this.LLLFFI[i7] = 0;
                }
                i7++;
            }
        } else {
            int iMin3 = Math.min(size / (size2 != 0 ? size2 : 1), this.LLJJIJIL);
            int i9 = size - (size2 * iMin3);
            for (int i10 = 0; i10 < childCount; i10++) {
                if (getChildAt(i10).getVisibility() != 8) {
                    int[] iArr2 = this.LLLFFI;
                    iArr2[i10] = iMin3;
                    if (i9 > 0) {
                        iArr2[i10] = iMin3 + 1;
                        i9--;
                    }
                } else {
                    this.LLLFFI[i10] = 0;
                }
            }
        }
        int measuredWidth = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt2 = getChildAt(i11);
            if (childAt2.getVisibility() != 8) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec(this.LLLFFI[i11], 1073741824), iMakeMeasureSpec);
                childAt2.getLayoutParams().width = childAt2.getMeasuredWidth();
                measuredWidth += childAt2.getMeasuredWidth();
            }
        }
        setMeasuredDimension(View.resolveSizeAndState(measuredWidth, View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), 0), View.resolveSizeAndState(this.LLJJJIL, iMakeMeasureSpec, 0));
    }

    public void setBadgeDrawables(SparseArray<BadgeDrawable> sparseArray) {
        this.LLLFZ = sparseArray;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setBadge(sparseArray.get(c240331WHl.getId()));
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.LLJLL = colorStateList;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setIconTintList(colorStateList);
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.LLLF = drawable;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setItemBackground(drawable);
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.LLLFF = i;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setItemBackground(i);
            }
        }
    }

    public void setItemHorizontalTranslationEnabled(boolean z) {
        this.LLJJL = z;
    }

    public void setItemIconSize(int i) {
        this.LLJLLIL = i;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setIconSize(i);
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.LLL = i;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setTextAppearanceActive(i);
                ColorStateList colorStateList = this.LLJLLL;
                if (colorStateList != null) {
                    c240331WHl.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.LLJZIJLIL = i;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setTextAppearanceInactive(i);
                ColorStateList colorStateList = this.LLJLLL;
                if (colorStateList != null) {
                    c240331WHl.setTextColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.LLJLLL = colorStateList;
        C240331WHl[] c240331WHlArr = this.LLJL;
        if (c240331WHlArr != null) {
            for (C240331WHl c240331WHl : c240331WHlArr) {
                c240331WHl.setTextColor(colorStateList);
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setPresenter(BottomNavigationPresenter bottomNavigationPresenter) {
        this.LLLI = bottomNavigationPresenter;
    }
}
