package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.ies.dmt.ui.spi.DoubleColorBallAnimationViewExperimentService;
import com.ss.android.ugc.aweme.experiment.DoubleColorBallAnimationViewExperimentServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.03Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C045103Ga extends View {
    public int LL;
    public int LLJJIJI;
    public Paint LLJJIJIIJIL;
    public final PorterDuffXfermode LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public DoubleColorBallAnimationViewExperimentService LLJLLIL;

    public C045103Ga() {
        throw null;
    }

    public C045103Ga(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new PorterDuffXfermode(PorterDuff.Mode.DARKEN);
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = false;
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LL = 05o5.LIZ(2131100606, context);
        this.LLJJIJI = 05o5.LIZ(2131099755, context);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(DoubleColorBallAnimationViewExperimentService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = DoubleColorBallAnimationViewExperimentServiceImpl.LIZ) == null) {
            synchronized (DoubleColorBallAnimationViewExperimentServiceImpl.class) {
                DoubleColorBallAnimationViewExperimentServiceImpl doubleColorBallAnimationViewExperimentServiceImpl = DoubleColorBallAnimationViewExperimentServiceImpl.LIZ;
                serviceFromMap = doubleColorBallAnimationViewExperimentServiceImpl;
                if (doubleColorBallAnimationViewExperimentServiceImpl == null) {
                    DoubleColorBallAnimationViewExperimentServiceImpl doubleColorBallAnimationViewExperimentServiceImpl2 = new DoubleColorBallAnimationViewExperimentServiceImpl();
                    DoubleColorBallAnimationViewExperimentServiceImpl.LIZ = doubleColorBallAnimationViewExperimentServiceImpl2;
                    serviceFromMap = doubleColorBallAnimationViewExperimentServiceImpl2;
                }
            }
        }
        this.LLJLLIL = (DoubleColorBallAnimationViewExperimentService) serviceFromMap;
    }

    public final void LIZ() {
        this.LLJJL = -1L;
        if (this.LLJJLIIIJLLLLLLLZ <= 0) {
            setProgressBarInfo(04BV.LIZ(36));
        }
        int iMin = Math.min(getMeasuredHeight(), getMeasuredWidth());
        if (this.LLJJLIIIJLLLLLLLZ > iMin && iMin > 0) {
            setProgressBarInfo(iMin);
        }
        if (this.LLJJIJIIJIL == null) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setDither(true);
            paint.setStyle(Paint.Style.FILL);
            this.LLJJIJIIJIL = paint;
        }
        this.LLJJJJ = true;
    }

    public final void LIZIZ() {
        LIZ();
        this.LLJJJJLIIL = true;
        this.LLJJJIL = true;
        postInvalidate();
    }

    public final void LIZJ() {
        this.LLJJJJLIIL = false;
        this.LLJJJJ = false;
        this.LLJJJ = 0.0f;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZJ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if ((this.LLJJJJLIIL || !this.LLJJJIL) && this.LLJJJJ) {
            if (this.LLJJJIL) {
                long jNanoTime = System.nanoTime() / 1000000;
                if (this.LLJJL < 0) {
                    this.LLJJL = jNanoTime;
                }
                float f = (jNanoTime - this.LLJJL) / 400.0f;
                this.LLJJJ = f;
                int i = (int) f;
                z = ((this.LLJJJJJIL + i) & 1) == 1;
                this.LLJJJ = f - i;
            }
            float f2 = this.LLJJJ;
            float f3 = ((double) f2) < 0.5d ? f2 * 2.0f * f2 : ((f2 * 2.0f) * (2.0f - f2)) - 1.0f;
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, i2, i2, this.LLJJIJIIJIL, 31);
            float f4 = (this.LLJLL * f3) + this.LLJLILLLLZIIL;
            float f5 = ((double) f3) < 0.5d ? f3 * 2.0f : 2.0f - (f3 * 2.0f);
            float f6 = this.LLJLIL;
            float f7 = (0.25f * f5 * f6) + f6;
            this.LLJJIJIIJIL.setColor(z ? this.LLJJIJI : this.LL);
            canvas.drawCircle(f4, this.LLJL, f7, this.LLJJIJIIJIL);
            float f8 = this.LLJJLIIIJLLLLLLLZ - f4;
            float f9 = this.LLJLIL;
            float f10 = f9 - ((f5 * 0.375f) * f9);
            this.LLJJIJIIJIL.setColor(z ? this.LL : this.LLJJIJI);
            this.LLJJIJIIJIL.setXfermode(this.LLJJIJIL);
            canvas.drawCircle(f8, this.LLJL, f10, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setXfermode(null);
            canvas.restoreToCount(iSaveLayer);
            DoubleColorBallAnimationViewExperimentService doubleColorBallAnimationViewExperimentService = this.LLJLLIL;
            postInvalidateDelayed((doubleColorBallAnimationViewExperimentService == null || !doubleColorBallAnimationViewExperimentService.LIZ()) ? 17L : 32L);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int iMin = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (this.LLJJLIIIJLLLLLLLZ <= iMin || iMin <= 0) {
            return;
        }
        setProgressBarInfo(iMin);
    }

    public void setCycleBias(int i) {
        this.LLJJJJJIL = i;
    }

    public void setProgress(float f) {
        if (!this.LLJJJJ) {
            LIZ();
        }
        this.LLJJJ = f;
        this.LLJJJJLIIL = false;
        this.LLJJJIL = false;
        postInvalidate();
    }

    public void setProgressBarInfo(int i) {
        if (i > 0) {
            this.LLJJLIIIJLLLLLLLZ = i;
            this.LLJL = i / 2.0f;
            float f = (i >> 1) * 0.32f;
            this.LLJLIL = f;
            float f2 = (i * 0.16f) + f;
            this.LLJLILLLLZIIL = f2;
            this.LLJLL = i - (f2 * 2.0f);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            LIZIZ();
        } else {
            LIZJ();
        }
    }
}
