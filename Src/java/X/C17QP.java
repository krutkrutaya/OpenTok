package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.17QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17QP extends 1bmO {
    public View LLJJJIL;
    public TextView LLJJJJ;
    public int LLJJJJJIL;
    public ColorStateList LLJJJJLIIL;
    public C17QR LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Paint LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17QP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        LinearLayout.inflate(getContext(), 2131563643, this);
        this.LLJJJIL = findViewById(2131397854);
        this.LLJJJJ = (TextView) findViewById(2131398007);
        setGravity(17);
        setOrientation(0);
        C17QR c17qr = new C17QR(this);
        this.LLJJL = c17qr;
        c17qr.LJII(attributeSet, 2131107708, 0);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LiveTag, 2131107708, 0);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.LiveTag_android_textAppearance) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                if (resourceId != 0) {
                    this.LLJJJJ.setTextAppearance(resourceId);
                }
            } else if (index == R.styleable.LiveTag_android_text) {
                setText(00fM.De(typedArrayObtainStyledAttributes, index));
            } else if (index == R.styleable.LiveTag_android_textColor) {
                ColorStateList colorStateListLIZ = 0P1C.LIZ(getContext(), typedArrayObtainStyledAttributes, index);
                if (colorStateListLIZ != null) {
                    this.LLJJJJ.setTextColor(colorStateListLIZ);
                }
            } else if (index == R.styleable.LiveTag_icon) {
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                if (resourceId2 != 0) {
                    setIcon(resourceId2);
                } else {
                    setIcon((Drawable) null);
                }
            } else if (index == R.styleable.LiveTag_iconTint) {
                ColorStateList colorStateListLIZ2 = 0P1C.LIZ(getContext(), typedArrayObtainStyledAttributes, index);
                this.LLJJJJLIIL = colorStateListLIZ2;
                if (colorStateListLIZ2 != null) {
                    01Ab.LJIIIZ(this.LLJJJIL, colorStateListLIZ2);
                }
            } else if (index == R.styleable.LiveTag_iconSize) {
                setIconSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, -2));
            } else if (index == R.styleable.LiveTag_android_maxWidth) {
                this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJLIIIJLLLLLLLZ);
            } else if (index == R.styleable.LiveTag_cutout) {
                setCutout(typedArrayObtainStyledAttributes.getBoolean(index, false));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZIZ(Drawable drawable, boolean z) {
        if (drawable != null) {
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
        this.LLJJJIL.setBackground(drawable);
        01Ab.LJIIIZ(this.LLJJJIL, this.LLJJJJLIIL);
        if (drawable != null) {
            drawable.setAutoMirrored(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJL) {
            super/*android.widget.LinearLayout*/.dispatchDraw(canvas);
            return;
        }
        if (this.LLJLIL == null) {
            Paint paint = new Paint(1);
            this.LLJLIL = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        int iLIZ = 0c56.LIZ(getWidth(), getHeight(), canvas, this.LLJLIL);
        super/*android.widget.LinearLayout*/.dispatchDraw(canvas);
        canvas.restoreToCount(iLIZ);
    }

    public final void draw(Canvas canvas) {
        C17QR c17qr = this.LLJJL;
        if (c17qr == null) {
            super.draw(canvas);
            return;
        }
        boolean zLJFF = c17qr.LLJJIJI.LJFF(canvas);
        super.draw(canvas);
        this.LLJJL.LLJJIJI.getClass();
        if (zLJFF) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void drawableStateChanged() {
        super/*X.034s*/.drawableStateChanged();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != 1073741824) {
            size = Math.min(size, this.LLJJLIIIJLLLLLLLZ);
        }
        super/*android.widget.LinearLayout*/.onMeasure(View.MeasureSpec.makeMeasureSpec(size, mode), i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCutout(boolean z) {
        if (this.LLJL != z) {
            this.LLJL = z;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIcon(int i) {
        LIZIZ(0168.LIZ(i, getContext()), true);
    }

    public void setIcon(Drawable drawable) {
        LIZIZ(drawable, true);
    }

    public void setIconSize(int i) {
        if (i != this.LLJJJJJIL) {
            this.LLJJJJJIL = i;
            ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = i;
            00fM.U5(this.LLJJJIL, layoutParams);
        }
    }

    public void setText(CharSequence charSequence) {
        this.LLJJJJ.setText(charSequence);
    }
}
