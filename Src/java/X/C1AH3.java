package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AH3 extends View implements Choreographer.FrameCallback {
    public static final float LLJLL = 04BV.LIZIZ(Double.valueOf(6.5d));
    public static final float LLJLLIL = 04BV.LIZIZ(Double.valueOf(2.5d));
    public static final float LLJLLL = 04BV.LIZIZ(12);
    public C1AFP LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final List<Float> LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public Integer LLJLILLLLZIIL;

    public C1AH3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C1AFP(0);
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        float f = LLJLLIL;
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint;
        Paint paint2 = new Paint();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
        paint2.setStrokeWidth(f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJIIJIL = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setStyle(Paint.Style.FILL);
        this.LLJJIJIL = paint3;
        this.LLJJJ = new ArrayList();
        this.LLJJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(533));
        this.LLJL = -1L;
    }

    private final Choreographer getChoreographer() {
        return (((Boolean) C1AFV.LIZ.getValue()).booleanValue() && TakoEnterMethodListExperiment.LIZ(false)) ? getChoreographerDelegate() : 00fM.p2();
    }

    private final Choreographer getChoreographerDelegate() {
        return (Choreographer) this.LLJJJJ.getValue();
    }

    public final void LIZ() {
        this.LLJJJIL = false;
        getChoreographer().removeFrameCallback(this);
        Function0<Unit> function0 = this.LL.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZIZ() {
        this.LLJJJIL = false;
        getChoreographer().removeFrameCallback(this);
        this.LL = new C1AFP(0);
    }

    public final void LIZJ() {
        0fX8 r2 = 0fX8.LIZ;
        Activity activityLIZ = 04Ae.LIZ(getContext());
        r2.getClass();
        if (activityLIZ != null) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(activityLIZ, "android.permission.RECORD_AUDIO")) {
                getContext();
                try {
                    if (065T.LIZ.LIZIZ()) {
                        ((ArrayList) this.LLJJJ).clear();
                        this.LLJL = -1L;
                        int iLIZIZ = (int) (05ha.LIZIZ(getContext()) / LLJLL);
                        for (int i = 0; i < iLIZIZ; i++) {
                            ((ArrayList) this.LLJJJ).add(Float.valueOf(-1.0f));
                        }
                        this.LLJJJIL = true;
                        this.LLJJL = System.nanoTime();
                        getChoreographer().removeFrameCallback(this);
                        getChoreographer().postFrameCallback(this);
                        Function0<Unit> function0 = this.LL.LIZ;
                        if (function0 != null) {
                            function0.invoke();
                            return;
                        }
                        return;
                    }
                } catch (Exception unused) {
                }
                Function1<? super C1AFN, Unit> function1 = this.LL.LIZIZ;
                if (function1 != null) {
                    function1.invoke(C1AFN.COMMON_ERROR);
                    return;
                }
                return;
            }
        }
        Activity activityLIZ2 = 04Ae.LIZ(getContext());
        r2.getClass();
        0fX8.LJII(activityLIZ2, (Function1) null);
        Function1<? super C1AFN, Unit> function12 = this.LL.LIZIZ;
        if (function12 != null) {
            function12.invoke((Object) null);
        }
    }

    public final void LIZLLL() {
        this.LLJJJIL = false;
        getChoreographer().removeFrameCallback(this);
        Function0<Unit> function0 = this.LL.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJJIL) {
            this.LLJJLIIIJLLLLLLLZ = j;
            invalidate();
            getChoreographer().postFrameCallback(this);
        }
    }

    public final C1AFP getVoiceWaveListener() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        List listLLIIL;
        int iIntValue;
        Paint paint;
        super.onDraw(canvas);
        if (this.LLJJJIL) {
            long j = this.LLJJL;
            if (j != 0) {
                long j2 = (this.LLJJLIIIJLLLLLLLZ - j) / 150000000;
                float f = (r10 % 150000000) / 150000000;
                synchronized (this) {
                    long j3 = this.LLJL;
                    i = 0;
                    if (j2 > j3 || j3 < 0) {
                        int i2 = this.LLJJJJJIL;
                        float fMax = i2 > 0 ? Math.max(this.LLJJJJLIIL / i2, 0.1f) : 0.1f;
                        this.LLJJJJJIL = 0;
                        this.LLJJJJLIIL = 0.0f;
                        ((ArrayList) this.LLJJJ).add(0, Float.valueOf(fMax * (getHeight() - LLJLLIL)));
                        if (((ArrayList) this.LLJJJ).size() > (getWidth() / LLJLL) + 2) {
                            ((ArrayList) this.LLJJJ).remove(((ArrayList) r3).size() - 1);
                        }
                        this.LLJL = j2;
                    }
                }
                synchronized (this) {
                    listLLIIL = 03SI.LLIIL(this.LLJJJ);
                }
                for (Object obj : listLLIIL) {
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    float fFloatValue = ((Number) obj).floatValue();
                    float f2 = LLJLL;
                    float f3 = (i + f) * f2;
                    if (f3 >= (-f2) && f3 <= getWidth() + f2) {
                        if (fFloatValue >= 0.0f) {
                            paint = this.LLJJIJI;
                        } else {
                            fFloatValue = (getHeight() - LLJLLIL) * 0.1f;
                            paint = this.LLJJIJIIJIL;
                        }
                        float f4 = LLJLLIL;
                        float height = (f4 / 2) + (((canvas.getHeight() - f4) - fFloatValue) / 2.0f);
                        canvas.drawLine(f3, height, f3, height + fFloatValue, paint);
                    }
                    i = i3;
                }
                float height2 = getHeight();
                float width = getWidth();
                Integer num = this.LLJLILLLLZIIL;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(2131099682, getContext());
                    iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
                }
                int i4 = iIntValue & 16777215;
                Paint paint2 = this.LLJJIJIL;
                float f5 = LLJLLL;
                paint2.setShader(new LinearGradient(0.0f, 0.0f, f5, 0.0f, iIntValue, i4, Shader.TileMode.CLAMP));
                canvas.drawRect(0.0f, 0.0f, f5, height2, this.LLJJIJIL);
                float f6 = width - f5;
                this.LLJJIJIL.setShader(new LinearGradient(f6, 0.0f, width, 0.0f, i4, iIntValue, Shader.TileMode.CLAMP));
                canvas.drawRect(f6, 0.0f, width, height2, this.LLJJIJIL);
            }
        }
    }

    public final void setMaskColor(int i) {
        Integer num = this.LLJLILLLLZIIL;
        if (num == null || num.intValue() != i) {
            this.LLJLILLLLZIIL = Integer.valueOf(i);
            invalidate();
        }
    }

    public final void setVoiceInputStateListener(Function1<? super C1AFP, Unit> function1) {
        function1.invoke(this.LL);
    }

    public final void setVoiceWaveListener(C1AFP c1afp) {
        this.LL = c1afp;
    }
}
