package X;

import Y.AfS145S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import com.tts.oecverify.BdTuring;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;

/* renamed from: X.1L2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2N extends FrameLayout {
    public float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public AwS557S0100000_36_I1 LLJJJ;
    public C03CW LLJJJIL;
    public C1L2R LLJJJJ;
    public int[] LLJJJJJIL;
    public float[] LLJJJJLIIL;
    public Integer LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final Paint LLJLIL;
    public C1L2O LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public 0UKn LLJZ;
    public final RectF LLJZIJLIL;
    public final RectF LLL;
    public float LLLF;
    public LinearGradient LLLFF;
    public LinearGradient LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final int LLLII;

    public C1L2N(Context context, AttributeSet attributeSet) throws JSONException, IOException {
        super(context, attributeSet, 0);
        Double dValueOf = Double.valueOf(1.5d);
        this.LL = 04BV.LIZIZ(dValueOf);
        this.LLJJIJI = -15681537;
        this.LLJJIJIIJIL = -14625300;
        this.LLJJIJIL = -15210058;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = KotlinVersion.MAX_COMPONENT_VALUE;
        Paint paint = new Paint();
        paint.setStrokeWidth(this.LL);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        this.LLJLIL = paint;
        C1L2O c1l2o = C1L2O.LIGHT;
        this.LLJLILLLLZIIL = c1l2o;
        0UKn r1 = 0UKn.BRAND_RING;
        this.LLJZ = r1;
        this.LLJZIJLIL = new RectF();
        this.LLL = new RectF();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.StoryBrandView, 0, 0);
            setRadius(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.StoryBrandView_radius, 0));
            switch (typedArrayObtainStyledAttributes.getInt(R.styleable.StoryBrandView_brand_mode, 1)) {
                case 0:
                    r1 = 0UKn.PRORGRESS;
                    break;
                case 1:
                    break;
                case 2:
                    r1 = 0UKn.GRAY_RING;
                    break;
                case 3:
                    r1 = 0UKn.RED_RING;
                    break;
                case 4:
                    r1 = 0UKn.BRAND_FILL_CIRCLE;
                    break;
                case 5:
                    r1 = 0UKn.BRAND_BACKGROUND;
                    break;
                case 6:
                    r1 = 0UKn.GUIDE_BACKGROUND;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r1 = 0UKn.BREATH;
                    break;
                case 8:
                    r1 = 0UKn.VERSION2_BACKGROUND;
                    break;
                default:
                    r1 = 0UKn.NONE;
                    break;
            }
            setMode(r1);
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.StoryBrandView_theme_type, 0);
            if (i != 0) {
                if (i == 1) {
                    c1l2o = C1L2O.DARK;
                } else if (i == 2) {
                    c1l2o = C1L2O.CONST;
                }
            }
            this.LLJLILLLLZIIL = c1l2o;
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.StoryBrandView_ring_width, 0);
            setRingWidth(dimensionPixelSize <= 0.0f ? 04BV.LIZIZ(dValueOf) : dimensionPixelSize);
            typedArrayObtainStyledAttributes.recycle();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100603, context);
        this.LLLFZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100580, context);
        this.LLLI = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLII = ColorProtector.parseColor("#FF4C3A");
    }

    private final int getGray() {
        return this.LLJLILLLLZIIL == C1L2O.CONST ? this.LLLI : this.LLLFZ;
    }

    private final float[] getGuideShaderPositions() {
        float[] fArr = this.LLJJJJLIIL;
        if (fArr == null) {
            fArr = new float[3];
            int i = 0;
            do {
                float f = 0.0f;
                if (i != 0) {
                    if (i == 1) {
                        f = 0.53f;
                    } else if (i == 2) {
                        f = 1.0f;
                    }
                }
                fArr[i] = f;
                i++;
            } while (i < 3);
        }
        return fArr;
    }

    private final int[] getShaderColors() {
        int[] iArr = this.LLJJJJJIL;
        if (iArr == null) {
            iArr = new int[3];
            int i = 0;
            loop0: while (true) {
                int i2 = this.LLJJIJI;
                while (true) {
                    iArr[i] = i2;
                    i++;
                    if (i >= 3) {
                        break loop0;
                    }
                    if (i != 0) {
                        i2 = i != 1 ? i != 2 ? 0 : this.LLJJIJIL : this.LLJJIJIIJIL;
                    }
                }
            }
        }
        return iArr;
    }

    private final float[] getShaderPositions() {
        float[] fArr = this.LLJJJJLIIL;
        if (fArr == null) {
            fArr = new float[3];
            int i = 0;
            do {
                float f = 0.0f;
                if (i != 0) {
                    if (i == 1) {
                        f = 0.5f;
                    } else if (i == 2) {
                        f = 1.0f;
                    }
                }
                fArr[i] = f;
                i++;
            } while (i < 3);
        }
        return fArr;
    }

    public final void LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        RectF rectF = this.LLJZIJLIL;
        float f = this.LL;
        rectF.left = f / 2.0f;
        rectF.top = (f / 2.0f) + 0.0f;
        float f2 = i;
        rectF.right = f2 - (f / 2.0f);
        float f3 = i2;
        rectF.bottom = f3 - (f / 2.0f);
        RectF rectF2 = this.LLL;
        rectF2.left = 0.0f;
        rectF2.top = 0.0f;
        rectF2.right = f2;
        rectF2.bottom = f3;
    }

    public final void LIZIZ() {
        this.LLLFF = new LinearGradient(0.0f, 0.0f, getWidth(), getHeight(), getShaderColors(), getShaderPositions(), Shader.TileMode.CLAMP);
        this.LLLFFI = new LinearGradient(0.0f, 0.0f, getWidth(), getHeight(), getShaderColors(), getGuideShaderPositions(), Shader.TileMode.CLAMP);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (0Uhu.LIZ[this.LLJZ.ordinal()]) {
            case 1:
                super.dispatchDraw(canvas);
                return;
            case 2:
                this.LLJLIL.setStyle(Paint.Style.STROKE);
                this.LLJLIL.setShader(null);
                this.LLJLIL.setColor(getGray());
                canvas.drawArc(this.LLJZIJLIL, 0.0f, 360.0f, false, this.LLJLIL);
                this.LLJLIL.setShader(this.LLLFF);
                this.LLJLIL.setColor(-16777216);
                canvas.drawArc(this.LLJZIJLIL, -90.0f, this.LLJLLL * 360.0f, false, this.LLJLIL);
                break;
            case 3:
                this.LLJLIL.setShader(this.LLLFF);
                this.LLJLIL.setStyle(Paint.Style.STROKE);
                this.LLJLIL.setColor(-16777216);
                canvas.drawArc(this.LLJZIJLIL, -90.0f, 360.0f, false, this.LLJLIL);
                break;
            case 4:
                this.LLJLIL.setShader(this.LLLFF);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                this.LLJLIL.setColor(-16777216);
                canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() < getHeight() ? getWidth() : getHeight()) / 2.0f, this.LLJLIL);
                break;
            case 5:
                this.LLJLIL.setStyle(Paint.Style.STROKE);
                this.LLJLIL.setShader(null);
                this.LLJLIL.setColor(getGray());
                canvas.drawArc(this.LLJZIJLIL, -90.0f, 360.0f, false, this.LLJLIL);
                break;
            case 6:
                this.LLJLIL.setStyle(Paint.Style.STROKE);
                this.LLJLIL.setShader(null);
                this.LLJLIL.setColor(this.LLLII);
                canvas.drawArc(this.LLJZIJLIL, -90.0f, 360.0f, false, this.LLJLIL);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.LLJLIL.setShader(this.LLLFF);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                this.LLJLIL.setColor(-16777216);
                this.LLJLIL.setAlpha(this.LLJL);
                RectF rectF = this.LLL;
                float f = this.LLLF;
                canvas.drawRoundRect(rectF, f, f, this.LLJLIL);
                break;
            case 8:
                this.LLJLIL.setShader(this.LLLFFI);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                this.LLJLIL.setColor(-16777216);
                RectF rectF2 = this.LLL;
                float f2 = this.LLLF;
                canvas.drawRoundRect(rectF2, f2, f2, this.LLJLIL);
                this.LLJLIL.setShader(null);
                this.LLJLIL.setColor(ColorProtector.parseColor("#33000000"));
                RectF rectF3 = this.LLL;
                float f3 = this.LLLF;
                canvas.drawRoundRect(rectF3, f3, f3, this.LLJLIL);
                break;
            case 9:
                this.LLJLIL.setShader(null);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                this.LLJLIL.setColor(ColorProtector.parseColor("#80009CB0"));
                RectF rectF4 = this.LLL;
                float f4 = this.LLLF;
                canvas.drawRoundRect(rectF4, f4, f4, this.LLJLIL);
                break;
            case 10:
                this.LLJLIL.setShader(null);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                Paint paint = this.LLJLIL;
                Integer num = this.LLJJL;
                paint.setColor(num != null ? num.intValue() : -16777216);
                RectF rectF5 = this.LLL;
                float f5 = this.LLLF;
                canvas.drawRoundRect(rectF5, f5, f5, this.LLJLIL);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZIZ();
                this.LLJLIL.setShader(this.LLLFF);
                this.LLJLIL.setStyle(Paint.Style.FILL);
                RectF rectF6 = this.LLL;
                float f6 = this.LLLF;
                canvas.drawRoundRect(rectF6, f6, f6, this.LLJLIL);
                break;
        }
        super.dispatchDraw(canvas);
    }

    public final float getBackgroundAlpha() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int[] getColors() {
        return this.LLJJJJJIL;
    }

    public final 0UKn getMode() {
        return this.LLJZ;
    }

    public final Paint getPaint() {
        return this.LLJLIL;
    }

    public final float getProgress() {
        return this.LLJLLIL;
    }

    public final float getRadius() {
        return this.LLLF;
    }

    public final float getRingWidth() {
        return this.LL;
    }

    public final float[] getShaderPosition() {
        return this.LLJJJJLIIL;
    }

    public final Integer getSingleColor() {
        return this.LLJJL;
    }

    public final C1L2O getThemeType() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ(i, i2);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        LIZIZ();
    }

    public final void setBackgroundAlpha(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = f < 0.0f ? 0 : f > 1.0f ? KotlinVersion.MAX_COMPONENT_VALUE : 05Bb.LIZJ(f * KotlinVersion.MAX_COMPONENT_VALUE);
        invalidate();
    }

    public final void setColors(int[] iArr) {
        this.LLJJJJJIL = iArr;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1L2R, android.view.View] */
    public final void setMode(0UKn r6) throws JSONException, IOException {
        if (this.LLJZ == r6) {
            return;
        }
        this.LLJZ = r6;
        C03CW c03cw = this.LLJJJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
        if (this.LLJZ == 0UKn.PRORGRESS) {
            setProgress(0.0f);
            this.LLJJJIL = (C03CW) C03D3.LJIL(new 06eq() { // from class: X.1L2P
                public final void subscribe(InterfaceC541408c6<Float> interfaceC541408c6) {
                    02xm.LIZ("StoryBrandView@9ac4.createProgressObservable$1");
                    this.LIZ.LLJJJ = new AwS557S0100000_36_I1((C541608c8) interfaceC541408c6, 716);
                    02xm.LIZIZ("StoryBrandView@9ac4.createProgressObservable$1");
                }
            }).LJJ(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS145S0100000_36_I1(this, 48), new C03C7() { // from class: X.1L2Q
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("StoryBrandView@9ac4.mode$2");
                    02xm.LIZIZ("StoryBrandView@9ac4.mode$2");
                }
            });
        }
        0UKn r3 = 0UKn.BREATH;
        if (r6 == r3) {
            if (this.LLJJJJ == null) {
                ?? c1l2r = new C1L2R(getContext(), null, 0);
                c1l2r.setTag(r3);
                this.LLJJJJ = c1l2r;
            }
            addView((View) this.LLJJJJ, new FrameLayout.LayoutParams(-1, -1));
        } else if (indexOfChild(this.LLJJJJ) >= 0) {
            C1L2R c1l2r2 = this.LLJJJJ;
            if (c1l2r2 != null && c1l2r2.LLJJIJI) {
                c1l2r2.pause();
            }
            01de r0 = this.LLJJJJ;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r0);
            removeView(r0);
        }
        invalidate();
    }

    public final void setProgress(float f) throws JSONException, IOException {
        this.LLJLLIL = f;
        if (this.LLJZ != 0UKn.PRORGRESS) {
            return;
        }
        if (f >= this.LLJLLL) {
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = this.LLJJJ;
            if (awS557S0100000_36_I1 != null) {
                awS557S0100000_36_I1.invoke(Float.valueOf(f));
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJLL;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = this.LLJLL;
        if (valueAnimator3 != null) {
            valueAnimator3.removeAllListeners();
        }
        float f2 = this.LLJLLIL;
        if (f2 == 0.0f) {
            this.LLJLLL = f2;
            invalidate();
        }
    }

    public final void setRadius(float f) {
        this.LLLF = f;
        invalidate();
    }

    public final void setRingWidth(float f) {
        this.LL = f;
        this.LLJLIL.setStrokeWidth(f);
        LIZ(getWidth(), getHeight());
        invalidate();
    }

    public final void setShaderPosition(float[] fArr) {
        this.LLJJJJLIIL = fArr;
    }

    public final void setSingleColor(Integer num) {
        this.LLJJL = num;
    }

    public final void setThemeType(C1L2O c1l2o) {
        this.LLJLILLLLZIIL = c1l2o;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        C1L2R c1l2r;
        super.setVisibility(i);
        if (i == 0 || (c1l2r = this.LLJJJJ) == null || !c1l2r.LLJJIJI) {
            return;
        }
        c1l2r.pause();
    }
}
