package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204741JoI extends View {
    public static final /* synthetic */ int LLLIIII = 0;
    public TextView LL;
    public TextView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public final C02zH LLJLIL;
    public final RectF LLJLILLLLZIIL;
    public final RectF LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public float LLLF;
    public Function1<? super Float, Unit> LLLFF;
    public Function0<Unit> LLLFFI;
    public C1KPA LLLFZ;
    public final Path LLLI;
    public Path LLLII;

    public C204741JoI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLIL = 17GZ.LIZ(AFwS157S0000000_27_I1.get$arr$(HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
        this.LLJLILLLLZIIL = new RectF();
        this.LLJLL = new RectF();
        this.LLJLLIL = true;
        this.LLJZIJLIL = 17GZ.LIZ(AFwS163S0000000_33_I1.get$arr$(415));
        this.LLL = 17GZ.LIZ(AFwS163S0000000_33_I1.get$arr$(416));
        this.LLLI = new Path();
        this.LLJJJJLIIL = 0L;
        this.LLJJL = 0L;
        this.LLJJJJJIL = 0.5f;
        this.LLJJIJIIJIL = 050n.LJFF(2131231910);
        this.LLJJIJIL = 050n.LJFF(2131231908);
        this.LLJJJ = 050n.LJFF(2131231916);
        this.LLJJJIL = 050n.LJFF(2131231914);
        this.LLJJJJ = 050n.LJFF(2131231912);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PKProgressBar);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.PKProgressBar_stripesBackgroundColor, -7829368);
        C1KPA c1kpa = new C1KPA(typedArrayObtainStyledAttributes.getDimension(R.styleable.PKProgressBar_stripesSkewWidth, 8.0f), typedArrayObtainStyledAttributes.getColor(R.styleable.PKProgressBar_stripesSkewColor, -1), typedArrayObtainStyledAttributes.getDimension(R.styleable.PKProgressBar_stripesSpaceWidth, 8.0f), color);
        this.LLLFZ = c1kpa;
        c1kpa.LLJLIL = new AwS526S0100000_36_I1(this, 930);
        typedArrayObtainStyledAttributes.recycle();
        Map map = 0ANd.LIZ;
    }

    private final Path getClipPath() {
        float leftPaddingOffset = getLeftPaddingOffset();
        float topPaddingOffset = getTopPaddingOffset();
        float rightPaddingOffset = getRightPaddingOffset();
        float width = (getWidth() - leftPaddingOffset) - rightPaddingOffset;
        float height = (getHeight() - topPaddingOffset) - getBottomPaddingOffset();
        this.LLLI.reset();
        this.LLLI.moveTo(leftPaddingOffset, topPaddingOffset);
        float f = width + leftPaddingOffset;
        this.LLLI.lineTo(f, topPaddingOffset);
        float f2 = height + topPaddingOffset;
        this.LLLI.lineTo(f, f2);
        this.LLLI.lineTo(leftPaddingOffset, f2);
        this.LLLI.lineTo(leftPaddingOffset, topPaddingOffset);
        this.LLLI.close();
        return this.LLLI;
    }

    private final Paint getPaint() {
        return (Paint) this.LLJLIL.getValue();
    }

    private final float getStartSpacing() {
        return ((Number) this.LLJZIJLIL.getValue()).floatValue();
    }

    private final float getTextPaddingSpacing() {
        return ((Number) this.LLL.getValue()).floatValue();
    }

    private final float getTrueLeftProgressPosition() {
        return (this.LLJJJJJIL * (getWidth() - (getStartSpace$liveinteract_impl_release() * 2.0f))) + getStartSpace$liveinteract_impl_release();
    }

    private final void setProgress(float f) {
        ValueAnimator valueAnimator;
        Function1<? super Float, Unit> function1 = this.LLLFF;
        if (function1 != null) {
            function1.invoke(Float.valueOf(f));
        }
        float f2 = this.LLJJJJJIL;
        0SBv.LIZ.getClass();
        ValueAnimator valueAnimator2 = this.LLJL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LLJL) != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        this.LLJL = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(300L);
        }
        ValueAnimator valueAnimator3 = this.LLJL;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 5));
        }
        ValueAnimator valueAnimator4 = this.LLJL;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    public final float LIZ(float f) {
        if (f <= 0.0f) {
            f = getTrueLeftProgressPosition();
        }
        int iLIZIZ = (int) 050n.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
        int[] iArr = new int[2];
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.getLocationInWindow(iArr);
        }
        float f2 = iLIZIZ;
        float f3 = f2 / 2.0f;
        float f4 = ((f - f3) + f2) - (iArr[0] - 15);
        return ((f + f3) - 11) - (f4 >= 0.0f ? f4 : 0.0f);
    }

    public final float getCoverWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getDividerX() {
        return getTrueLeftProgressPosition();
    }

    public final float getExtraSpace() {
        return this.LLLF;
    }

    public final long getLeftValue() {
        return this.LLJJJJLIIL;
    }

    public final Path getPath() {
        return this.LLLI;
    }

    public final long getRightValue() {
        return this.LLJJL;
    }

    public final float getStartSpace$liveinteract_impl_release() {
        float startSpacing;
        if (this.LLJJJJLIIL > this.LLJJL) {
            startSpacing = getStartSpacing() + this.LLLF;
            float measuredWidth = (this.LLJJIJI != null ? r0.getMeasuredWidth() : 0.0f) + getTextPaddingSpacing();
            if (startSpacing < measuredWidth) {
                return measuredWidth;
            }
        } else {
            startSpacing = getStartSpacing() + this.LLLF;
            float measuredWidth2 = (this.LL != null ? r0.getMeasuredWidth() : 0.0f) + getTextPaddingSpacing();
            if (startSpacing < measuredWidth2) {
                return measuredWidth2;
            }
        }
        return startSpacing;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        LinearGradient linearGradient2;
        super.onDraw(canvas);
        float startSpace$liveinteract_impl_release = getStartSpace$liveinteract_impl_release();
        float width = ((this.LLJLLL ? 0.5f : this.LLJJJJJIL) * (getWidth() - (2.0f * startSpace$liveinteract_impl_release))) + startSpace$liveinteract_impl_release;
        this.LLJLILLLLZIIL.set(0.0f, 0.0f, width, getHeight());
        this.LLJLL.set(width, 0.0f, getWidth(), getHeight());
        canvas.drawPath(getClipPath(), getPaint());
        if (this.LLJLLL) {
            RectF rectF = this.LLJLL;
            linearGradient = new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, this.LLJJJJ, this.LLJJJIL, Shader.TileMode.CLAMP);
        } else {
            RectF rectF2 = this.LLJLL;
            linearGradient = new LinearGradient(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, this.LLJJJ, this.LLJJJIL, Shader.TileMode.MIRROR);
        }
        getPaint().setShader(linearGradient);
        canvas.drawRect(this.LLJLL, getPaint());
        if (this.LLJLLL) {
            RectF rectF3 = this.LLJLILLLLZIIL;
            linearGradient2 = new LinearGradient(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, this.LLJJIJIIJIL, this.LLJJJJ, Shader.TileMode.CLAMP);
        } else {
            RectF rectF4 = this.LLJLILLLLZIIL;
            linearGradient2 = new LinearGradient(rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, this.LLJJIJIIJIL, this.LLJJIJIL, Shader.TileMode.MIRROR);
        }
        if ((!this.LLJLLIL || this.LLJZ) && !this.LLJLLL) {
            getPaint().setShader(linearGradient2);
            Path pathLIZ = 10k3.LIZ(this.LLLII, 0.0f, 0.0f, LIZ(width), getHeight(), 24.0f, 24.0f, false, true, true, false);
            this.LLLII = pathLIZ;
            canvas.drawPath(pathLIZ, getPaint());
        } else {
            getPaint().setShader(linearGradient2);
            canvas.drawRect(this.LLJLILLLLZIIL, getPaint());
        }
        getPaint().setShader(null);
    }

    public final void setAnimationToRight(boolean z) {
    }

    public final void setCoverWidth(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final void setCriticalBuff(boolean z) {
        this.LLJZ = z;
        invalidate();
    }

    public final void setExtraSpace(float f) {
        this.LLLF = f;
    }

    public final void setLeftValue(long j) {
        this.LLJLLIL = false;
        this.LLJJJJLIIL = j;
        if (this.LLJJL + j == 0) {
            this.LLJLLIL = true;
            setProgress(0.5f);
        } else {
            setProgress(j / (j + r3));
        }
        Map map = 0ANd.LIZ;
    }

    public final void setRightValue(long j) {
        this.LLJLLIL = false;
        this.LLJJL = j;
        long j2 = this.LLJJJJLIIL;
        if (j + j2 == 0) {
            this.LLJLLIL = true;
            setProgress(0.5f);
        } else {
            setProgress(j2 / (j2 + j));
        }
        Map map = 0ANd.LIZ;
    }

    public final void setSmokeDebuff(boolean z) {
        this.LLJLLL = z;
        invalidate();
    }
}
