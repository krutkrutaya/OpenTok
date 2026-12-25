package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0cgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200280cgO extends ViewGroup {
    public final List<List<View>> LL;
    public final List<Integer> LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public List<View> LLJJIJIL;
    public final List<View> LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C200280cgO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.FlowLayout);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.FlowLayout_flowGravity, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R$styleable.FlowLayout_flowMaxCount, -1);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.FlowLayout_flowMaxLines, -1);
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.FlowLayout_flowShowStartItem, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void setUpLineInfo(boolean z) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJIJIL.clear();
        int measuredWidth = getMeasuredWidth();
        int childCount = getChildCount();
        int i = 0;
        int iMax = 0;
        int i2 = 1;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                int i4 = this.LLJJJJ;
                if (1 <= i4 && i4 <= i3) {
                    break;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth2 = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredWidth2 + i + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin > (measuredWidth - getPaddingLeft()) - getPaddingRight()) {
                    i2++;
                    int i5 = this.LLJJJJJIL;
                    if (1 <= i5 && i5 < i2) {
                        break;
                    }
                    ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
                    ((ArrayList) this.LL).add(this.LLJJIJIL);
                    ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i));
                    iMax = marginLayoutParams.bottomMargin + marginLayoutParams.topMargin + measuredHeight;
                    this.LLJJIJIL = new ArrayList();
                    i = 0;
                }
                i += measuredWidth2 + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                iMax = Math.max(iMax, measuredHeight + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
                this.LLJJIJIL.add(childAt);
            }
        }
        ((ArrayList) this.LLJJIJI).add(Integer.valueOf(iMax));
        ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i));
        ((ArrayList) this.LL).add(this.LLJJIJIL);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public final int getFinalLines() {
        return this.LLJJL;
    }

    public final int getFirstLineCount() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        setUpLineInfo(false);
        int measuredWidth = getMeasuredWidth();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int size = ((ArrayList) this.LL).size();
        ((ArrayList) this.LLJJJ).clear();
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = this.LLJJJJJIL;
            int i7 = 1;
            if (1 <= i6 && i6 <= i5) {
                break;
            }
            this.LLJJIJIL = (List) ListProtector.get(this.LL, i5);
            int iIntValue = ((Number) ListProtector.get(this.LLJJIJI, i5)).intValue();
            int iIntValue2 = ((Number) ListProtector.get(this.LLJJIJIIJIL, i5)).intValue();
            int i8 = this.LLJJJIL;
            if (getLayoutDirection() == 1) {
                i8 = -this.LLJJJIL;
            }
            if (i8 == -1) {
                paddingLeft = getPaddingLeft();
            } else if (i8 == 0) {
                paddingLeft = ((((measuredWidth - getPaddingLeft()) - getPaddingRight()) - iIntValue2) / 2) + getPaddingLeft();
            } else if (i8 == 1) {
                paddingLeft = (measuredWidth - iIntValue2) - (getLayoutDirection() == 1 ? getPaddingLeft() : getPaddingRight());
            }
            int size2 = this.LLJJIJIL.size();
            int i9 = 0;
            while (i9 < size2) {
                if (getLayoutDirection() == i7) {
                    List<View> list = this.LLJJIJIL;
                    view = (View) ListProtector.get(list, (list.size() - i9) - i7);
                } else {
                    view = (View) ListProtector.get(this.LLJJIJIL, i9);
                }
                if (view != null && view.getVisibility() != 8) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int i10 = marginLayoutParams.leftMargin + paddingLeft;
                    int i11 = marginLayoutParams.topMargin + paddingTop;
                    int measuredWidth2 = view.getMeasuredWidth() + i10;
                    if (measuredWidth2 > (measuredWidth - getPaddingRight()) - marginLayoutParams.rightMargin) {
                        measuredWidth2 = (measuredWidth - getPaddingRight()) - marginLayoutParams.rightMargin;
                    }
                    view.layout(i10, i11, measuredWidth2, view.getMeasuredHeight() + i11);
                    ((ArrayList) this.LLJJJ).add(view);
                    paddingLeft += view.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                }
                i9++;
                i7 = 1;
            }
            paddingTop += iIntValue;
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (!((ArrayList) this.LLJJJ).contains(childAt)) {
                childAt.layout(0, 0, 0, 0);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        int childCount = getChildCount();
        int i3 = 0;
        int iMax = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1;
        int i8 = 0;
        while (true) {
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                int i9 = this.LLJJJJ;
                if (1 <= i9 && i9 <= i3) {
                    iMax = Math.max(i5, iMax);
                    i4 += i6;
                    break;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                measureChild(childAt, View.MeasureSpec.makeMeasureSpec((View.MeasureSpec.getSize(i) - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin, View.MeasureSpec.getMode(i)), i2);
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                int i10 = i5 + measuredWidth;
                if (i10 > (size - getPaddingLeft()) - getPaddingRight()) {
                    i7++;
                    this.LLJJL = i7;
                    int i11 = this.LLJJJJJIL;
                    if (1 <= i11 && i11 < i7) {
                        iMax = Math.max(i5, iMax);
                        i4 += i6;
                        break;
                    } else {
                        iMax = Math.max(iMax, i5);
                        i4 += i6;
                        i5 = measuredWidth;
                        i6 = measuredHeight;
                    }
                } else {
                    if (i7 == 1) {
                        i8++;
                        this.LLJJLIIIJLLLLLLLZ = i8;
                    }
                    measuredHeight = Math.max(i6, measuredHeight);
                    i5 = i10;
                    i6 = measuredHeight;
                }
                if (i3 == childCount - 1) {
                    iMax = Math.max(i5, iMax);
                    i4 += measuredHeight;
                }
            } else if (i3 == childCount - 1) {
                iMax = Math.max(i5, iMax);
                i4 += i6;
            }
            i3++;
        }
        if (mode != 1073741824) {
            size = getPaddingRight() + iMax + getPaddingLeft();
        }
        if (mode2 != 1073741824) {
            size2 = i4 + getPaddingTop() + getPaddingBottom();
        }
        setMeasuredDimension(size, size2);
    }

    public final void setFinalLines(int i) {
        this.LLJJL = i;
    }

    public final void setFirstLineCount(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setGravity(int i) {
        this.LLJJJIL = i;
        invalidate();
    }

    public final void setMaxTagLines(int i) {
        this.LLJJJJJIL = i;
        requestLayout();
    }

    public final void setShowEndItem(boolean z) {
        invalidate();
    }

    public final void setShowMore(boolean z) {
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        requestLayout();
    }
}
