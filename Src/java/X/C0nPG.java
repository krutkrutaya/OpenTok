package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.OverScroller;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;

/* renamed from: X.0NPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPG extends View {
    public ArrayList<Integer> LL;
    public ArrayList<Boolean> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public final Paint LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public OverScroller LLLII;
    public VelocityTracker LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public InterfaceC39040Ndo LLLIIL;
    public 14fk LLLIILIL;

    public C0NPG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLL = Integer.MIN_VALUE;
        Paint paint = new Paint();
        this.LLLFF = paint;
        boolean z = false;
        TypedArray typedArrayObtainStyledAttributes = context != null ? context.obtainStyledAttributes(attributeSet, R.styleable.LiveCDNumberPicker, 0, 0) : null;
        int i = (typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getInt(R.styleable.LiveCDNumberPicker_wheelItemCount, 5) : 5) + 2;
        this.LLJL = i;
        this.LLJJJJ = (i - 1) / 2;
        int i2 = i - 2;
        this.LLJLIL = i2;
        this.LLJJJJJIL = (i2 - 1) / 2;
        this.LL = new ArrayList<>(this.LLJL);
        this.LLJJIJI = new ArrayList<>(this.LLJL);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getInt(R.styleable.LiveCDNumberPicker_min, Integer.MIN_VALUE) : 0;
        this.LLJJIJIL = typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getInt(R.styleable.LiveCDNumberPicker_max, Integer.MAX_VALUE) : 0;
        if (typedArrayObtainStyledAttributes != null) {
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveCDNumberPicker_maxValidIndex)) {
                this.LLJJJ = Integer.valueOf(typedArrayObtainStyledAttributes.getInt(R.styleable.LiveCDNumberPicker_maxValidIndex, 0));
            }
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveCDNumberPicker_minValidIndex)) {
                this.LLJJJIL = Integer.valueOf(typedArrayObtainStyledAttributes.getInt(R.styleable.LiveCDNumberPicker_minValidIndex, 0));
            }
            z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveCDNumberPicker_wrapSelectorWheel, false);
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLLII = new OverScroller(context, new DecelerateInterpolator(2.5f));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLLIIIIL = viewConfiguration.getScaledTouchSlop();
        this.LLLIIIL = viewConfiguration.getScaledMaximumFlingVelocity() / 4;
        viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLLFFI = typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCDNumberPicker_selectedTextColor, 05o5.LIZ(2131099767, context)) : 2131230741;
        this.LLLFZ = typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCDNumberPicker_textColor, 05o5.LIZ(2131099767, context)) : 2131230741;
        this.LLLI = typedArrayObtainStyledAttributes != null ? typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveCDNumberPicker_textSize, 80) : 80;
        paint.setAntiAlias(true);
        paint.setAntiAlias(true);
        paint.setTextSize(paint.getTextSize());
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setTextAlign(Paint.Align.CENTER);
        if (typedArrayObtainStyledAttributes != null) {
            typedArrayObtainStyledAttributes.recycle();
        }
        LJ();
    }

    public static int LIZ(int i, int i2, int i3) {
        int size = View.MeasureSpec.getSize(i3);
        int mode = View.MeasureSpec.getMode(View.MeasureSpec.getMode(i3));
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode != 1073741824) {
                    return 0;
                }
                return size;
            }
            if (i2 != -2 && i2 != -1) {
                return i2;
            }
        } else {
            if (i2 != -2) {
                return (i2 == -1 || i2 > size) ? size : i2;
            }
            if (i > size) {
                return size;
            }
        }
        return i;
    }

    private final int getGapHeight() {
        int itemHeight = getItemHeight();
        Paint.FontMetricsInt fontMetricsInt = this.LLLFF.getFontMetricsInt();
        return itemHeight - Math.abs(fontMetricsInt.bottom + fontMetricsInt.top);
    }

    private final int getItemHeight() {
        return getHeight() / (this.LLJL - 2);
    }

    public final String LIZIZ(int i) {
        14fk r0 = this.LLLIILIL;
        if (r0 != null) {
            return r0.LIZIZ(i);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            int iLIZJ = LIZJ(i);
            if (iLIZJ > 9) {
                return String.valueOf(iLIZJ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(iLIZJ);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i > this.LLJJIJIL || i < this.LLJJIJIIJIL) {
            return "";
        }
        if (i > 9) {
            return String.valueOf(i);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('0');
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final int LIZJ(int i) {
        int i2 = this.LLJJIJIL;
        if (i > i2) {
            int i3 = this.LLJJIJIIJIL;
            return (i3 + ((i - i2) % ((i2 - i3) + 1))) - 1;
        }
        int i4 = this.LLJJIJIIJIL;
        return i < i4 ? (i2 - ((i4 - i) % ((i2 - i4) + 1))) + 1 : i;
    }

    public final void LIZLLL() {
        this.LLJZIJLIL = getItemHeight();
        Paint.FontMetricsInt fontMetricsInt = this.LLLFF.getFontMetricsInt();
        this.LLL = Math.abs(fontMetricsInt.bottom + fontMetricsInt.top);
        this.LLJZ = getGapHeight();
        int i = this.LLJZIJLIL;
        int i2 = ((this.LLJJJJJIL * i) + ((this.LLL + i) / 2)) - (i * this.LLJJJJ);
        this.LLJLLL = i2;
        this.LLJLLIL = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r6 = this;
            java.util.ArrayList<java.lang.Integer> r0 = r6.LL
            r5 = 0
            if (r0 != 0) goto L6
            r0 = r5
        L6:
            r0.clear()
            java.util.ArrayList<java.lang.Boolean> r0 = r6.LLJJIJI
            if (r0 != 0) goto Le
            r0 = r5
        Le:
            r0.clear()
            java.lang.Integer r0 = r6.LLJJJIL
            r4 = 0
            if (r0 == 0) goto L60
            int r1 = r0.intValue()
            int r0 = r6.LLJJIJIIJIL
            if (r1 < r0) goto L60
            java.lang.Integer r0 = r6.LLJJJIL
            int r0 = r0.intValue()
            if (r0 <= 0) goto L64
            java.lang.Integer r0 = r6.LLJJJIL
            int r0 = r0.intValue()
        L2c:
            r6.LLJJL = r0
            int r3 = r6.LLJL
        L30:
            if (r4 >= r3) goto L66
            int r2 = r6.LLJJL
            int r0 = r6.LLJJJJ
            int r0 = r4 - r0
            int r2 = r2 + r0
            boolean r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L41
            int r2 = r6.LIZJ(r2)
        L41:
            java.util.ArrayList<java.lang.Integer> r1 = r6.LL
            if (r1 != 0) goto L46
            r1 = r5
        L46:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.add(r0)
            java.util.ArrayList<java.lang.Boolean> r1 = r6.LLJJIJI
            if (r1 != 0) goto L52
            r1 = r5
        L52:
            boolean r0 = r6.LJFF(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.add(r0)
            int r4 = r4 + 1
            goto L30
        L60:
            int r0 = r6.LLJJIJIIJIL
            if (r0 > 0) goto L2c
        L64:
            r0 = 0
            goto L2c
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NPG.LJ():void");
    }

    public final boolean LJFF(int i) {
        Integer num = this.LLJJJIL;
        if (num != null && i < num.intValue()) {
            return false;
        }
        Integer num2 = this.LLJJJ;
        return num2 == null || i <= num2.intValue();
    }

    public final void LJI(int i) {
        if (this.LLJJL == i) {
            return;
        }
        this.LLJJL = i;
        ArrayList<Integer> arrayList = this.LL;
        if (arrayList == null) {
            arrayList = null;
        }
        arrayList.clear();
        int i2 = this.LLJL;
        for (int i3 = 0; i3 < i2; i3++) {
            int iLIZJ = this.LLJJL + (i3 - this.LLJJJJ);
            if (this.LLJJLIIIJLLLLLLLZ) {
                iLIZJ = LIZJ(iLIZJ);
            }
            ArrayList<Integer> arrayList2 = this.LL;
            if (arrayList2 == null) {
                arrayList2 = null;
            }
            arrayList2.add(Integer.valueOf(iLIZJ));
        }
        invalidate();
    }

    public final int LJII(int i) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return LIZJ(i);
        }
        Integer num = this.LLJJJ;
        if (num == null) {
            int i2 = this.LLJJIJIL;
            if (i > i2) {
                return i2;
            }
        } else if (i > num.intValue()) {
            return this.LLJJJ.intValue();
        }
        Integer num2 = this.LLJJJIL;
        if (num2 == null) {
            int i3 = this.LLJJIJIIJIL;
            if (i < i3) {
                return i3;
            }
        } else if (i < num2.intValue()) {
            return this.LLJJJIL.intValue();
        }
        return i;
    }

    @Override // android.view.View
    public final void computeScroll() {
        super.computeScroll();
        if (this.LLLII.computeScrollOffset()) {
            int currX = this.LLLII.getCurrX();
            int currY = this.LLLII.getCurrY();
            if (this.LLLF == 0) {
                this.LLLF = this.LLLII.getStartY();
            }
            scrollBy(currX, currY - this.LLLF);
            this.LLLF = currY;
            invalidate();
            return;
        }
        if (this.LLJLL) {
            return;
        }
        this.LLLF = 0;
        int i = this.LLJLLL - this.LLJLLIL;
        int iAbs = Math.abs(i);
        int i2 = this.LLJZIJLIL;
        if (iAbs > i2 / 2) {
            if (i > 0) {
                i2 = -i2;
            }
            i += i2;
        }
        if (i != 0) {
            this.LLLII.startScroll(getScrollX(), getScrollY(), 0, i, 800);
            postInvalidateOnAnimation();
        }
    }

    public final String getCurrentItem() {
        return LIZIZ(this.LLJJL);
    }

    public final int getCurrentPosition() {
        return this.LLJJL;
    }

    public final String getMaxValue() {
        14fk r1 = this.LLLIILIL;
        return r1 != null ? r1.LIZIZ(this.LLJJIJIL) : String.valueOf(this.LLJJIJIL);
    }

    public final String getMinValue() {
        14fk r1 = this.LLLIILIL;
        return r1 != null ? r1.LIZIZ(this.LLJJIJIIJIL) : String.valueOf(this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        int suggestedMinimumWidth = super.getSuggestedMinimumWidth();
        return this.LLJLIL > 0 ? Math.max(suggestedMinimumWidth, ((int) 060E.LIZJ(38.0f, getContext())) * this.LLJLIL) : suggestedMinimumWidth;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        int iMeasureText;
        int suggestedMinimumHeight = super.getSuggestedMinimumHeight();
        if (this.LLJLIL <= 0) {
            return suggestedMinimumHeight;
        }
        this.LLLFF.setTextSize(this.LLLI * 1.3f);
        if (this.LLLIILIL != null) {
            iMeasureText = this.LLJJJJLIIL;
        } else {
            iMeasureText = (int) this.LLLFF.measureText(String.valueOf(this.LLJJIJIIJIL));
            int iMeasureText2 = (int) this.LLLFF.measureText(String.valueOf(this.LLJJIJIL));
            this.LLLFF.setTextSize(this.LLLI * 1.0f);
            if (iMeasureText <= iMeasureText2) {
                iMeasureText = iMeasureText2;
            }
        }
        return Math.max(suggestedMinimumHeight, iMeasureText);
    }

    public final boolean getWrapSelectorPick() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d6 A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r10) {
        /*
            r9 = this;
            super.onDraw(r10)
            java.util.ArrayList<java.lang.Integer> r0 = r9.LL
            r8 = 0
            if (r0 != 0) goto L9
            r0 = r8
        L9:
            int r0 = r0.size()
            if (r0 == 0) goto Ld6
            int r4 = r9.getItemHeight()
            android.graphics.Paint r0 = r9.LLLFF
            android.graphics.Paint$Align r0 = r0.getTextAlign()
            if (r0 != 0) goto Lcc
            r1 = -1
        L1c:
            r0 = 1
            r5 = 2
            if (r1 == r0) goto Lc6
            if (r1 == r5) goto Lba
            r0 = 3
            if (r1 == r0) goto La8
            int r1 = r9.getRight()
            int r0 = r9.getLeft()
            int r1 = r1 - r0
            int r1 = r1 / r5
        L2f:
            float r1 = (float) r1
        L30:
            int r0 = r9.LLJLLIL
            float r7 = (float) r0
            r6 = 0
        L34:
            java.util.ArrayList<java.lang.Integer> r0 = r9.LL
            if (r0 != 0) goto L39
            r0 = r8
        L39:
            int r0 = r0.size()
            if (r6 >= r0) goto Ld6
            int r2 = r9.LLJLLL
            int r0 = r9.LLJJJJ
            int r0 = r0 * r4
            int r2 = r2 + r0
            float r0 = (float) r2
            float r0 = r7 - r0
            float r2 = java.lang.Math.abs(r0)
            java.util.ArrayList<java.lang.Boolean> r0 = r9.LLJJIJI
            if (r0 != 0) goto L51
            r0 = r8
        L51:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L97
            int r0 = r9.LLJZIJLIL
            int r0 = r0 / r5
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8f
            android.graphics.Paint r2 = r9.LLLFF
            int r0 = r9.LLLFFI
            r2.setColor(r0)
        L6c:
            r10.save()
            java.util.ArrayList<java.lang.Integer> r0 = r9.LL
            if (r0 != 0) goto L74
            r0 = r8
        L74:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.String r2 = r9.LIZIZ(r0)
            android.graphics.Paint r0 = r9.LLLFF
            r10.drawText(r2, r1, r7, r0)
            r10.restore()
            float r0 = (float) r4
            float r7 = r7 + r0
            int r6 = r6 + 1
            goto L34
        L8f:
            android.graphics.Paint r2 = r9.LLLFF
            int r0 = r9.LLLFZ
            r2.setColor(r0)
            goto L6c
        L97:
            android.graphics.Paint r3 = r9.LLLFF
            android.content.Context r2 = r9.getContext()
            r0 = 2131231211(0x7f0801eb, float:1.8078497E38)
            int r0 = r2.getColor(r0)
            r3.setColor(r0)
            goto L6c
        La8:
            int r1 = r9.getRight()
            int r0 = r9.getLeft()
            int r1 = r1 - r0
            float r1 = (float) r1
            int r0 = r9.getPaddingRight()
            float r0 = (float) r0
            float r1 = r1 - r0
            goto L30
        Lba:
            int r1 = r9.getRight()
            int r0 = r9.getLeft()
            int r1 = r1 - r0
            int r1 = r1 / r5
            goto L2f
        Lc6:
            int r1 = r9.getPaddingLeft()
            goto L2f
        Lcc:
            int[] r1 = X.C34280NQu.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            goto L1c
        Ld6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NPG.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            LIZLLL();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-2, -2);
        }
        setMeasuredDimension(LIZ(getSuggestedMinimumWidth(), layoutParams.width, i) + getPaddingLeft() + getPaddingRight(), LIZ(getSuggestedMinimumHeight(), layoutParams.height, i2) + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLLIIII == null) {
            this.LLLIIII = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = this.LLLIIII;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!this.LLLII.isFinished()) {
                this.LLLII.forceFinished(true);
            }
            this.LLJLILLLLZIIL = motionEvent.getY();
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float y = motionEvent.getY() - this.LLJLILLLLZIIL;
                if (!this.LLJLL && Math.abs(y) > this.LLLIIIIL) {
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    y = y > 0.0f ? y - this.LLLIIIIL : y + this.LLLIIIIL;
                    this.LLJLL = true;
                }
                if (this.LLJLL) {
                    scrollBy(0, (int) y);
                    invalidate();
                    this.LLJLILLLLZIIL = motionEvent.getY();
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.LLJLL) {
                    this.LLJLL = false;
                }
                VelocityTracker velocityTracker2 = this.LLLIIII;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                this.LLLIIII = null;
            }
            return true;
        }
        if (!this.LLJLL) {
            int y2 = (int) motionEvent.getY();
            int i = this.LLJZIJLIL;
            int i2 = (y2 / i) - this.LLJJJJJIL;
            this.LLLF = 0;
            this.LLLII.startScroll(0, 0, 0, (-i) * i2, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            invalidate();
            return true;
        }
        this.LLJLL = false;
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        VelocityTracker velocityTracker3 = this.LLLIIII;
        if (velocityTracker3 != null) {
            velocityTracker3.computeCurrentVelocity(1000, this.LLLIIIL);
        }
        VelocityTracker velocityTracker4 = this.LLLIIII;
        Integer numValueOf = velocityTracker4 != null ? Integer.valueOf((int) velocityTracker4.getYVelocity()) : null;
        this.LLLF = 0;
        OverScroller overScroller = this.LLLII;
        if (overScroller != null) {
            overScroller.fling(getScrollX(), getScrollY(), 0, numValueOf.intValue(), 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, (int) (getItemHeight() * 0.7d));
        }
        postInvalidateOnAnimation();
        VelocityTracker velocityTracker5 = this.LLLIIII;
        if (velocityTracker5 != null) {
            velocityTracker5.recycle();
        }
        this.LLLIIII = null;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r8.LLJJJJ)).intValue() <= r8.LLJJJIL.intValue()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0097, code lost:
    
        if (((java.lang.Number) com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r8.LLJJJJ)).intValue() >= r8.LLJJJ.intValue()) goto L44;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void scrollBy(int r9, int r10) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NPG.scrollBy(int, int):void");
    }

    public final void setMaxValidValue(Integer num) {
        this.LLJJJ = num;
    }

    public final void setMaxValue(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMaxWidth(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setMinValidValue(Integer num) {
        this.LLJJJIL = num;
    }

    public final void setMinValue(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setOnValueChangedListener(InterfaceC39040Ndo interfaceC39040Ndo) {
        this.LLLIIL = interfaceC39040Ndo;
    }

    public final void setPickerItemCount(int i) {
        int i2 = i + 2;
        this.LLJL = i2;
        this.LLJJJJ = (i2 - 1) / 2;
        int i3 = i2 - 2;
        this.LLJLIL = i3;
        this.LLJJJJJIL = (i3 - 1) / 2;
        this.LL = new ArrayList<>(this.LLJL);
        this.LLJJIJI = new ArrayList<>(this.LLJL);
        LJ();
        LIZLLL();
        invalidate();
        invalidate();
    }

    public final void setSelectedTextColor(int i) {
        this.LLLFFI = getContext().getColor(i);
        invalidate();
    }

    public final void setTextAlign(Paint.Align align) {
        this.LLLFF.setTextAlign(align);
    }

    public final void setTypeface(Typeface typeface) {
        this.LLLFF.setTypeface(typeface);
    }

    public final void setUnselectedTextColor(int i) {
        this.LLLFZ = i;
    }

    public final void setValue(String str) {
        14fk r0 = this.LLLIILIL;
        int iLJII = 0;
        if (r0 != null) {
            r0.LIZ();
            iLJII = LJII(0);
        } else {
            try {
                iLJII = LJII(CastIntegerProtector.parseInt(str));
            } catch (NumberFormatException unused) {
            }
        }
        LJI(iLJII);
    }

    public final void setWrapSelectorWheel(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        invalidate();
    }
}
