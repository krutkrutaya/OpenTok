package com.bytedance.tux.skeleton;

import X.00cT;
import X.00fM;
import X.01vC;
import X.01vE;
import X.AbstractC0078031r;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TuxSkeletonLayout extends AbstractC0078031r {
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final LinearLayout LLJLLL;

    public TuxSkeletonLayout(Context context) {
        this(context, null, 6);
    }

    public TuxSkeletonLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TuxSkeletonLayout(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        this.LLJLL = IntCompanionObject.MAX_VALUE;
        this.LLJLLIL = IntCompanionObject.MAX_VALUE;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        this.LLJLLL = linearLayout;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSkeletonLayout, 0, 0);
        int i2 = R.styleable.TuxSkeletonLayout_tux_skeletonLoading;
        if (typedArrayObtainStyledAttributes.hasValue(i2)) {
            00cT.LIZ(typedArrayObtainStyledAttributes, i2);
            setLoading(typedArrayObtainStyledAttributes.getBoolean(i2, false));
        }
        setPreviewItemRes(typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxSkeletonLayout_tux_skeletonPreviewItem, 0));
        setRepeat(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSkeletonLayout_tux_skeletonRepeat, 0));
        setRepeatOrientation(typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSkeletonLayout_tux_skeletonRepeatOrientation, 0));
        typedArrayObtainStyledAttributes.recycle();
        addView(linearLayout, new ViewGroup.MarginLayoutParams(-1, -1));
    }

    public static /* synthetic */ void getRepeatOrientation$annotations() {
    }

    public final void LIZLLL(int i) {
        while (this.LLJLLL.getChildCount() < i) {
            FrameLayout.inflate(getContext(), this.LLJLILLLLZIIL, this.LLJLLL);
        }
        while (this.LLJLLL.getChildCount() > i) {
            00fM.LJJLIIIJLJLI(0, this.LLJLLL);
        }
    }

    public final int getPreviewItemRes() {
        return this.LLJLILLLLZIIL;
    }

    public final int getRepeat() {
        return this.LLJL;
    }

    public final int getRepeatOrientation() {
        return this.LLJLIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z = this.LLJLILLLLZIIL != 0;
        if (LIZJ() && z) {
            01vE it = new 01vC(this).iterator();
            while (true) {
                01vE r1 = it;
                if (!r1.hasNext()) {
                    break;
                } else {
                    00fM.LJLLILLLL(8, (View) r1.next());
                }
            }
            00fM.LJLLLLLL(0, this.LLJLLL);
            LinearLayout linearLayout = this.LLJLLL;
            int i7 = this.LLJLIL;
            if (i7 == 0) {
                i3 = 0;
            } else {
                if (i7 != 1 && i7 != 2) {
                    throw new IllegalStateException("wrong repeatOrientation");
                }
                i3 = 1;
            }
            linearLayout.setOrientation(i3);
            int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
            int size2 = (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom();
            if (this.LLJLIL == 2) {
                int i8 = this.LLJL;
                if (size == 0) {
                    i4 = 1;
                } else {
                    int i9 = this.LLJLL;
                    i4 = (size / i9) + (size % i9 == 0 ? 0 : 1);
                }
                if (size2 == 0) {
                    i5 = 1;
                } else {
                    int i10 = this.LLJLLIL;
                    i5 = (size2 / i10) + (size2 % i10 == 0 ? 0 : 1);
                }
                if (i8 <= 0) {
                    i8 = i4 * i5;
                }
                int i11 = i8 / i4;
                int i12 = i8 % i4;
                int i13 = i11 - (i12 != 0 ? 0 : 1);
                if (i12 == 0) {
                    i12 = i4;
                }
                while (true) {
                    i6 = i13 + 1;
                    if (this.LLJLLL.getChildCount() >= i6) {
                        break;
                    }
                    LinearLayout linearLayout2 = this.LLJLLL;
                    TuxSkeletonLayout tuxSkeletonLayout = new TuxSkeletonLayout(getContext(), null, 6);
                    tuxSkeletonLayout.setRepeatOrientation(0);
                    tuxSkeletonLayout.setPreviewItemRes(this.LLJLILLLLZIIL);
                    linearLayout2.addView(tuxSkeletonLayout, new FrameLayout.LayoutParams(-1, -2));
                }
                while (this.LLJLLL.getChildCount() > i6) {
                    00fM.LJJLIIIJLJLI(0, this.LLJLLL);
                }
                for (int i14 = 0; i14 < i13; i14++) {
                    ((TuxSkeletonLayout) this.LLJLLL.getChildAt(i14)).setRepeat(i4);
                }
                ((TuxSkeletonLayout) this.LLJLLL.getChildAt(i13)).setRepeat(i12);
                this.LLJLLL.requestLayout();
            } else {
                int i15 = this.LLJL;
                if (i15 > 0) {
                    LIZLLL(i15);
                } else if (this.LLJLLL.getOrientation() == 0) {
                    if (size == 0) {
                        LIZLLL(1);
                    } else {
                        int i16 = this.LLJLL;
                        LIZLLL((size / i16) + (size % i16 == 0 ? 0 : 1));
                    }
                } else if (size2 == 0) {
                    LIZLLL(1);
                } else {
                    int i17 = this.LLJLLIL;
                    LIZLLL((size2 / i17) + (size2 % i17 == 0 ? 0 : 1));
                }
            }
        } else {
            01vE it2 = new 01vC(this).iterator();
            while (true) {
                01vE r12 = it2;
                if (!r12.hasNext()) {
                    break;
                } else {
                    00fM.LJLLILLLL(0, (View) r12.next());
                }
            }
            00fM.LJLLLLLL(8, this.LLJLLL);
        }
        super.onMeasure(i, i2);
    }

    public final void setPreviewItemRes(int i) {
        if (this.LLJLILLLLZIIL != i) {
            this.LLJLILLLLZIIL = i;
            00fM.LJJJJI(this.LLJLLL);
            FrameLayout.inflate(getContext(), this.LLJLILLLLZIIL, this.LLJLLL);
            this.LLJLLL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            this.LLJLL = this.LLJLLL.getMeasuredWidth();
            this.LLJLLIL = this.LLJLLL.getMeasuredHeight();
            00fM.LJJJJI(this.LLJLLL);
        }
    }

    public final void setRepeat(int i) {
        if (this.LLJL != i) {
            this.LLJL = i;
            if (!LIZJ() || this.LLJLILLLLZIIL == 0) {
                return;
            }
            requestLayout();
        }
    }

    public final void setRepeatOrientation(int i) {
        if (this.LLJLIL != i) {
            if (LIZJ() && this.LLJLILLLLZIIL != 0) {
                if (i == 2 || this.LLJLIL == 2) {
                    00fM.LJJJJI(this.LLJLLL);
                } else {
                    requestLayout();
                }
            }
            this.LLJLIL = i;
        }
    }
}
