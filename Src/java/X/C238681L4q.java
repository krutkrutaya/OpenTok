package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1L4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C238681L4q extends View {
    public int LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public Paint LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public ViewPager LLJJLIIIJLLLLLLLZ;

    public C238681L4q(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_RoundIndicatorView, 0, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_RoundIndicatorView_ri_space, 0.0f);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.ttlive_RoundIndicatorView_ri_size, 0.0f);
        this.LLJJIJIL = dimension;
        this.LLJJJ = dimension / 2.0f;
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_RoundIndicatorView_ri_default_color, -1726079458);
        this.LL = typedArrayObtainStyledAttributes.getColor(R.styleable.ttlive_RoundIndicatorView_ri_selected_color, -10704);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.ttlive_RoundIndicatorView_ri_count, 0);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.LLJJJIL = paint;
        paint.setAntiAlias(true);
        this.LLJJL = 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJJJJIL = getPaddingLeft();
        this.LLJJJJLIIL = getPaddingTop();
        this.LLJJJIL.setColor(this.LLJJIJI);
        float f = this.LLJJJJJIL;
        for (int i = 0; i < this.LLJJJJ; i++) {
            if (this.LLJJL == i) {
                this.LLJJJIL.setColor(this.LL);
            } else {
                this.LLJJJIL.setColor(this.LLJJIJI);
            }
            float f2 = this.LLJJJ;
            canvas.drawCircle(f + f2, this.LLJJJJLIIL + f2, f2, this.LLJJJIL);
            f += this.LLJJIJIL + this.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            size = getPaddingLeft() + getPaddingRight();
            int i3 = this.LLJJJJ;
            if (i3 > 0) {
                size = (int) (size + (i3 * this.LLJJIJIL) + ((i3 - 1) * this.LLJJIJIIJIL));
            }
            if (mode == Integer.MIN_VALUE) {
                size = Math.max(size, getSuggestedMinimumWidth());
            }
        }
        if (mode2 != 1073741824) {
            size2 = getPaddingBottom() + getPaddingTop();
            if (this.LLJJJJ > 0) {
                size2 += (int) this.LLJJIJIL;
            }
            if (mode2 == Integer.MIN_VALUE) {
                size2 = Math.max(size2, getSuggestedMinimumHeight());
            }
        }
        setMeasuredDimension(size, size2);
    }

    public void setCount(int i) {
        this.LLJJJJ = i;
        measure(0, 0);
        invalidate();
    }

    public void setPosition(int i) {
        this.LLJJL = i;
        invalidate();
    }

    public void setViewPager(ViewPager viewPager) {
        this.LLJJLIIIJLLLLLLLZ = viewPager;
        if (viewPager != null) {
            viewPager.addOnPageChangeListener(new 00KS() { // from class: X.1L4r
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    C238681L4q c238681L4q = this.LL;
                    int i2 = c238681L4q.LLJJJJ;
                    if (i2 > 0) {
                        int i3 = i % i2;
                        if (i3 < i2) {
                            c238681L4q.setPosition(i3);
                        } else {
                            c238681L4q.setPosition(0);
                        }
                    }
                }
            });
        }
    }
}
