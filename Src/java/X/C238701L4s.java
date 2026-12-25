package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Xfermode;
import android.os.Build;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1L4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238701L4s extends AppCompatImageView {
    public static final /* synthetic */ int LLL = 0;
    public final boolean LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Xfermode LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public RectF LLJLL;
    public final RectF LLJLLIL;
    public final Paint LLJLLL;
    public final Path LLJZ;
    public final Path LLJZIJLIL;

    public C238701L4s(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C238701L4s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = -1;
        this.LLJLIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(129));
        this.LLJLILLLLZIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(130));
        this.LLJLL = new RectF();
        this.LLJLLIL = new RectF();
        this.LLJLLL = new Paint();
        this.LLJZ = new Path();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ECRoundImageView, 0, 0);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            if (index == R.styleable.ECRoundImageView_isCoverSrc) {
                this.LL = typedArrayObtainStyledAttributes.getBoolean(index, this.LL);
            } else if (index == R.styleable.ECRoundImageView_borderWidth) {
                this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJIJI);
            } else if (index == R.styleable.ECRoundImageView_borderColor) {
                this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(index, this.LLJJIJIIJIL);
            } else if (index == R.styleable.ECRoundImageView_radius) {
                this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJIJIL);
            } else if (index == R.styleable.ECRoundImageView_topLeftRadius) {
                this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJJ);
            } else if (index == R.styleable.ECRoundImageView_topRightRadius) {
                this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJJIL);
            } else if (index == R.styleable.ECRoundImageView_bottomLeftRadius) {
                this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJJJ);
            } else if (index == R.styleable.ECRoundImageView_bottomRightRadius) {
                this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.LLJJJJJIL);
            } else if (index == R.styleable.ECRoundImageView_maskColor) {
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(index, this.LLJJJJLIIL);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        if (Build.VERSION.SDK_INT <= 27) {
            this.LLJJL = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
        } else {
            this.LLJJL = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
            this.LLJZIJLIL = new Path();
        }
        LIZ();
    }

    private final float[] getBorderRadii() {
        return (float[]) this.LLJLIL.getValue();
    }

    private final float[] getSrcRadii() {
        return (float[]) this.LLJLILLLLZIIL.getValue();
    }

    public final void LIZ() {
        if (this.LLJJIJIL > 0) {
            int length = getBorderRadii().length;
            for (int i = 0; i < length; i++) {
                getBorderRadii()[i] = this.LLJJIJIL;
                getSrcRadii()[i] = this.LLJJIJIL - (this.LLJJIJI / 2.0f);
            }
            return;
        }
        getBorderRadii()[0] = this.LLJJJ;
        getBorderRadii()[1] = this.LLJJJ;
        getBorderRadii()[2] = this.LLJJJIL;
        getBorderRadii()[3] = this.LLJJJIL;
        getBorderRadii()[4] = this.LLJJJJJIL;
        getBorderRadii()[5] = this.LLJJJJJIL;
        getBorderRadii()[6] = this.LLJJJJ;
        getBorderRadii()[7] = this.LLJJJJ;
        getSrcRadii()[0] = this.LLJJJ - (this.LLJJIJI / 2.0f);
        getSrcRadii()[1] = this.LLJJJ - (this.LLJJIJI / 2.0f);
        getSrcRadii()[2] = this.LLJJJIL - (this.LLJJIJI / 2.0f);
        getSrcRadii()[3] = this.LLJJJIL - (this.LLJJIJI / 2.0f);
        getSrcRadii()[4] = this.LLJJJJJIL - (this.LLJJIJI / 2.0f);
        getSrcRadii()[5] = this.LLJJJJJIL - (this.LLJJIJI / 2.0f);
        getSrcRadii()[6] = this.LLJJJJ - (this.LLJJIJI / 2.0f);
        getSrcRadii()[7] = this.LLJJJJ - (this.LLJJIJI / 2.0f);
    }

    public final void LIZLLL(Canvas canvas) {
        canvas.saveLayer(this.LLJLL, null, 31);
        if (!this.LL) {
            int i = this.LLJJLIIIJLLLLLLLZ;
            int i2 = this.LLJJIJI;
            int i3 = this.LLJL;
            canvas.scale(((i - (i2 * 2)) * 1.0f) / i, ((i3 - (i2 * 2)) * 1.0f) / i3, i / 2.0f, i3 / 2.0f);
        }
        super.onDraw(canvas);
        this.LLJLLL.reset();
        this.LLJZ.reset();
        this.LLJZ.addRoundRect(this.LLJLL, getSrcRadii(), Path.Direction.CCW);
        this.LLJLLL.setAntiAlias(true);
        this.LLJLLL.setStyle(Paint.Style.FILL);
        this.LLJLLL.setXfermode(this.LLJJL);
        if (Build.VERSION.SDK_INT <= 27) {
            canvas.drawPath(this.LLJZ, this.LLJLLL);
        } else {
            Path path = this.LLJZIJLIL;
            if (path != null) {
                path.addRect(this.LLJLL, Path.Direction.CCW);
            }
            Path path2 = this.LLJZIJLIL;
            if (path2 != null) {
                path2.op(this.LLJZ, Path.Op.DIFFERENCE);
            }
            Path path3 = this.LLJZIJLIL;
            if (path3 != null) {
                canvas.drawPath(path3, this.LLJLLL);
            }
        }
        this.LLJLLL.setXfermode(null);
        int i4 = this.LLJJJJLIIL;
        if (i4 != 0) {
            this.LLJLLL.setColor(i4);
            canvas.drawPath(this.LLJZ, this.LLJLLL);
        }
        canvas.restore();
        int i5 = this.LLJJIJI;
        if (i5 > 0) {
            int i6 = this.LLJJIJIIJIL;
            RectF rectF = this.LLJLLIL;
            float[] borderRadii = getBorderRadii();
            this.LLJZ.reset();
            this.LLJLLL.setStrokeWidth(i5);
            this.LLJLLL.setColor(i6);
            this.LLJLLL.setStyle(Paint.Style.STROKE);
            this.LLJZ.addRoundRect(rectF, borderRadii, Path.Direction.CCW);
            canvas.drawPath(this.LLJZ, this.LLJLLL);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LIZLLL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.onSizeChanged(i, i2, i3, i4);
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = i2;
        float f = this.LLJJIJI / 2.0f;
        this.LLJLLIL.set(f, f, i - f, i2 - f);
        this.LLJLL.set(0.0f, 0.0f, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        if (this.LL) {
            this.LLJLL = this.LLJLLIL;
        }
    }
}
