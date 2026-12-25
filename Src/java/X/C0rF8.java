package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0RF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0RF8 extends SmartImageView {
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public LinearGradient LLJL;

    public C0RF8(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0RF8(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = new Paint();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LinearGradientDraweeView);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LinearGradientDraweeView_start_color, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.LinearGradientDraweeView_end_color, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LinearGradientDraweeView_lg_height, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJJIL <= 0) {
            return;
        }
        int height = getHeight() - this.LLJJJJJIL;
        if (this.LLJL == null) {
            LinearGradient linearGradient = new LinearGradient(0.0f, height, 0.0f, getHeight(), new int[]{this.LLJJJJLIIL, this.LLJJL}, (float[]) null, Shader.TileMode.CLAMP);
            this.LLJL = linearGradient;
            this.LLJJLIIIJLLLLLLLZ.setShader(linearGradient);
        }
        canvas.drawRect(0.0f, height, getWidth(), getHeight(), this.LLJJLIIIJLLLLLLLZ);
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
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
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
