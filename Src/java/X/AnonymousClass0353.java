package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.0353, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0353 extends C0036030b implements InterfaceC0041030g {
    public Drawable LL;
    public 05xM LLJJIJI;
    public 09ZM LLJJIJIIJIL;
    public int LLJJIJIL;
    public Paint LLJJJ;
    public PorterDuffXfermode LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public AnonymousClass0353(Context context) {
        super(context);
        this.LLJJIJI = 05xM.LIZ;
    }

    public AnonymousClass0353(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 05xM.LIZ;
        LIZIZ(context, attributeSet);
    }

    public AnonymousClass0353(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = 05xM.LIZ;
        LIZIZ(context, attributeSet);
    }

    public final void LIZIZ(Context context, AttributeSet attributeSet) {
        05xW r0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SimpleDraweeView);
        this.LL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.SimpleDraweeView_placeholderImage);
        switch (typedArrayObtainStyledAttributes.getInt(R.styleable.SimpleDraweeView_placeholderImageScaleType, -1)) {
            case 0:
                r0 = 05xM.LIZ;
                break;
            case 1:
                r0 = 05xM.LIZIZ;
                break;
            case 2:
                r0 = 05xM.LIZJ;
                break;
            case 3:
                r0 = 05xM.LIZLLL;
                break;
            case 4:
                r0 = 05xM.LJ;
                break;
            case 5:
                r0 = 05xM.LJFF;
                break;
            case 6:
                r0 = 05xM.LJI;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                r0 = 05xM.LJII;
                break;
            case 8:
                r0 = 05xM.LJIIIIZZ;
                break;
            default:
                r0 = 05xM.LIZ;
                break;
        }
        this.LLJJIJI = r0;
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJIL++;
    }

    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (this.LLJJJJ <= 0.0f) {
            super.draw(canvas);
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new Paint(1);
            this.LLJJJIL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
        }
        this.LLJJJ.setXfermode(null);
        0c56.LIZ(getWidth(), getHeight(), canvas, this.LLJJJ);
        super.draw(canvas);
        this.LLJJJ.setXfermode(this.LLJJJIL);
        if (this.LLJJJJJIL) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                float width = getWidth();
                float f = this.LLJJJJ;
                canvas.drawCircle((width + f) - this.LLJJJJLIIL, this.LLJJL + f, f, this.LLJJJ);
            } else {
                float width2 = getWidth();
                float f2 = this.LLJJJJ;
                canvas.drawCircle((width2 - f2) - this.LLJJJJLIIL, this.LLJJL + f2, f2, this.LLJJJ);
            }
        } else if (this.LLJJLIIIJLLLLLLLZ) {
            float f3 = this.LLJJJJ;
            canvas.drawCircle((f3 - (2.0f * f3)) + this.LLJJJJLIIL, this.LLJJL + f3, f3, this.LLJJJ);
        } else {
            float f4 = this.LLJJJJLIIL;
            float f5 = this.LLJJJJ;
            canvas.drawCircle(f4 + f5, this.LLJJL + f5, f5, this.LLJJJ);
        }
        canvas.restore();
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new 09ZM();
        }
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJIJIL;
    }

    public Drawable getPlaceholderImage() {
        return this.LL;
    }

    public 05xM getPlaceholderImageScaleType() {
        return this.LLJJIJI;
    }

    @Override // X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJJJJIL = getLayoutDirection() == 1;
    }

    public void setCutoutRadius(float f) {
        if (this.LLJJJJ != f) {
            this.LLJJJJ = f;
            invalidate();
        }
    }

    public void setCutoutStartOffset(float f) {
        if (this.LLJJJJLIIL != f) {
            this.LLJJJJLIIL = f;
            invalidate();
        }
    }

    public void setCutoutTopOffset(float f) {
        if (this.LLJJL != f) {
            this.LLJJL = f;
            invalidate();
        }
    }

    public void setFailureImage(Drawable drawable) {
    }

    public void setImageCheckBitmap(Bitmap bitmap) {
        if (bitmap == null || !bitmap.isRecycled()) {
            super.setImageBitmap(bitmap);
        } else {
            super.setImageDrawable(null);
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }

    public void setPlaceholderImage(Drawable drawable) {
        this.LL = drawable;
    }

    public void setPlaceholderImageScaleType(05xM r1) {
        this.LLJJIJI = r1;
    }

    public void setStacked(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            invalidate();
        }
    }
}
