package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03GZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GZ extends AbstractC0079031s {
    public int LLJLILLLLZIIL;
    public int LLJLL;

    public C03GZ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C03GZ(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJLILLLLZIIL = -2;
        this.LLJLL = -2;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSkeletonView, 0, 0);
        setSkeletonWidth(typedArrayObtainStyledAttributes.getLayoutDimension(R.styleable.TuxSkeletonView_tux_skeletonWidth, -2));
        setSkeletonHeight(typedArrayObtainStyledAttributes.getLayoutDimension(R.styleable.TuxSkeletonView_tux_skeletonHeight, -2));
        typedArrayObtainStyledAttributes.recycle();
        LIZLLL(1);
    }

    public final int getSkeletonHeight() {
        return this.LLJLL;
    }

    public final int getSkeletonWidth() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int i3 = IntCompanionObject.MIN_VALUE;
        if (mode == 1073741824) {
            mode = IntCompanionObject.MIN_VALUE;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, mode);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 != 1073741824) {
            i3 = mode2;
        }
        super.onMeasure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(size2, i3));
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        if (LIZJ()) {
            int i4 = this.LLJLILLLLZIIL;
            if (i4 == -2) {
                measuredWidth = measuredWidth2;
            } else if (i4 != -1) {
                measuredWidth = i4 != 0 ? i4 : measuredHeight;
            }
            int i5 = this.LLJLL;
            if (i5 == -2) {
                measuredHeight = measuredHeight2;
            } else if (i5 != -1) {
                measuredHeight = i5 != 0 ? i5 : getMeasuredWidth();
            }
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        ((Drawable) ListProtector.get(getPlaceholders(), 0)).setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
    }

    public final void setSkeletonHeight(int i) {
        this.LLJLL = i;
        requestLayout();
    }

    public final void setSkeletonWidth(int i) {
        this.LLJLILLLLZIIL = i;
        requestLayout();
    }
}
