package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;

/* renamed from: X.1L8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L8D extends View {
    public C098M LL;
    public final Paint.FontMetrics LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final long LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public Paint LLJLLIL;
    public 1EkR LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public final Paint LLL;

    /* JADX WARN: Removed duplicated region for block: B:17:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1L8D(android.content.Context r13, android.util.AttributeSet r14) {
        /*
            r12 = this;
            r8 = 0
            r12.<init>(r13, r14, r8)
            android.graphics.Paint$FontMetrics r2 = new android.graphics.Paint$FontMetrics
            r2.<init>()
            r12.LLJJIJI = r2
            r12.LLJJIJIL = r8
            r0 = 25
            r12.LLJJJ = r0
            r0 = 16
            r12.LLJJJIL = r0
            r12.LLJLIL = r8
            r12.LLJLILLLLZIIL = r8
            r9 = 1
            r12.LLJLL = r9
            X.1EkR r7 = X.1EkR.LL
            r12.LLJLLL = r7
            r12.LLJZ = r8
            r12.LLJZIJLIL = r8
            android.graphics.Paint r0 = new android.graphics.Paint
            r0.<init>()
            r12.LLL = r0
            X.098M r0 = new X.098M
            r0.<init>()
            r12.LL = r0
            r0.setAntiAlias(r9)
            int[] r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView
            android.content.res.TypedArray r6 = r13.obtainStyledAttributes(r14, r0)
            int r1 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_speed
            int r0 = r12.LLJJJ
            int r0 = r6.getDimensionPixelSize(r1, r0)
            r12.LLJJJ = r0
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_txt_color
            int r5 = r6.getColor(r0, r8)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_txt_shadow
            int r4 = r6.getColor(r0, r8)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_font
            int r0 = r6.getInt(r0, r9)
            r10 = 3
            r3 = 2
            if (r0 == r9) goto Lbb
            if (r0 != r3) goto Lb6
            r1 = 51
        L5f:
            int r11 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_max_width
            r0 = -1
            int r0 = r6.getDimensionPixelSize(r11, r0)
            r12.LLJLIL = r0
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_max_round
            int r0 = r6.getInt(r0, r9)
            r12.LLJLL = r0
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_gradient_type
            int r0 = r6.getInt(r0, r8)
            if (r0 == r9) goto Lb3
            if (r0 == r3) goto Lb0
            if (r0 != r10) goto L7e
            X.1EkR r7 = X.1EkR.LLJJIJIL
        L7e:
            r12.LLJLLL = r7
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.TTLiveMarqueeView_ttlive_marquee_gradient_width
            int r0 = r6.getDimensionPixelSize(r0, r8)
            r12.LLJZ = r0
            r6.recycle()
            X.098M r0 = r12.LL
            r0.LIZ(r1)
            X.098M r1 = r12.LL
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.setShadowLayer(r0, r0, r0, r4)
            X.098M r0 = r12.LL
            r0.setColor(r5)
            X.098M r0 = r12.LL
            r0.getFontMetrics(r2)
            X.098M r2 = r12.LL
            android.graphics.PorterDuffXfermode r1 = new android.graphics.PorterDuffXfermode
            android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.SRC
            r1.<init>(r0)
            r2.setXfermode(r1)
            r12.LLJJL = r3
            return
        Lb0:
            X.1EkR r7 = X.1EkR.LLJJIJIIJIL
            goto L7e
        Lb3:
            X.1EkR r7 = X.1EkR.LLJJIJI
            goto L7e
        Lb6:
            if (r0 != r10) goto Lbb
            r1 = 72
            goto L5f
        Lbb:
            r1 = 41
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L8D.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public final void LIZ(String str, boolean z) {
        float fMeasureText = this.LL.measureText(str);
        this.LLJJJJLIIL = fMeasureText;
        if (this.LL == null) {
            return;
        }
        if (fMeasureText > this.LLJLIL) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i <= this.LLJLL; i++) {
                sb.append(str);
                sb.append("    ");
            }
            this.LLJJIJIIJIL = sb.toString();
        } else {
            this.LLJJIJIIJIL = str;
        }
        this.LLJJJJJIL = this.LL.measureText(this.LLJJIJIIJIL);
        this.LLJJJJ = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = 0L;
        try {
            requestLayout();
        } catch (Throwable unused) {
        }
        this.LLJL = z;
    }

    public final void LIZIZ() {
        int i = this.LLJJL;
        if (i == 0) {
            return;
        }
        if (i == 1) {
            this.LLJJL = 0;
            invalidate();
        } else if (i == 2) {
            this.LLJJJJ = 0.0f;
            this.LLJJLIIIJLLLLLLLZ = 0L;
            this.LLJJL = 0;
            invalidate();
        }
    }

    public final void LIZJ() {
        if (this.LLJJL == 2) {
            return;
        }
        this.LLJLILLLLZIIL = 0;
        this.LLJJL = 2;
        this.LLJJJJ = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = 0L;
        invalidate();
    }

    public final void LIZLLL() {
        Pair pair;
        if (this.LLJLLL == 1EkR.LL) {
            this.LLJLLIL = null;
            return;
        }
        float measuredWidth = this.LLJZ / getMeasuredWidth();
        int iOrdinal = this.LLJLLL.ordinal();
        if (iOrdinal == 1) {
            pair = new Pair(new int[]{0, -1, -1}, new float[]{0.0f, measuredWidth, 1.0f});
        } else if (iOrdinal == 2) {
            pair = new Pair(new int[]{-1, -1, 0}, new float[]{0.0f, 1.0f - measuredWidth, 1.0f});
        } else if (iOrdinal != 3) {
            return;
        } else {
            pair = new Pair(new int[]{0, -1, -1, 0}, new float[]{0.0f, measuredWidth, 1.0f - measuredWidth, 1.0f});
        }
        Paint paint = new Paint();
        this.LLJLLIL = paint;
        paint.setColor(this.LL.getColor());
        this.LLJLLIL.setShader(new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, (int[]) pair.first, (float[]) pair.second, Shader.TileMode.CLAMP));
        this.LLJLLIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJL == 0) {
            LIZJ();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (TextUtils.isEmpty(this.LLJJIJIIJIL) || this.LLJJJJJIL == 0.0f) {
            return;
        }
        if (!this.LLJZIJLIL) {
            LIZJ();
        }
        float width = this.LLJL ? getWidth() - this.LLJJJJJIL : 0.0f;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.LLJJLIIIJLLLLLLLZ > 0) {
            float f = this.LLJJJJ + ((((jUptimeMillis - r0) * this.LLJJJ) / 1000.0f) * (this.LLJL ? 1 : -1));
            this.LLJJJJ = f;
            if (Math.abs(f) >= this.LLJJJJLIIL) {
                this.LLJLILLLLZIIL++;
            }
            if (this.LLJLILLLLZIIL >= this.LLJLL) {
                LIZJ();
                this.LLJJJJ = 0.0f;
            } else {
                this.LLJJJJ %= this.LLJJJJJIL;
            }
        }
        if (this.LLJJL == 0) {
            this.LLJJLIIIJLLLLLLLZ = jUptimeMillis;
        }
        float f2 = -this.LLJJIJI.top;
        if (this.LLJJIJIL) {
            float height = getHeight();
            Paint.FontMetrics fontMetrics = this.LLJJIJI;
            f2 = ((height - fontMetrics.descent) - fontMetrics.ascent) / 2.0f;
        }
        if (this.LLJJL != 0 || this.LLJLLL == 1EkR.LL || this.LLJLLIL == null) {
            canvas.drawText(this.LLJJIJIIJIL, this.LLJJJJ + width, f2, this.LL);
        } else {
            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLL);
            canvas.drawText(this.LLJJIJIIJIL, this.LLJJJJ + width, f2, this.LL);
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJLLIL);
            canvas.restoreToCount(iSaveLayer);
        }
        if (this.LLJJL == 0 && this.LLJZIJLIL) {
            postInvalidateDelayed(this.LLJJJIL);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = (int) this.LLJJJJJIL;
        int i4 = this.LLJLIL;
        if (i4 != -1 && i3 > i4) {
            i3 = i4;
        }
        int size = View.MeasureSpec.getSize(i);
        if (i3 > size) {
            i3 = size;
        }
        this.LLJZIJLIL = ((float) i3) < this.LLJJJJLIIL;
        Paint.FontMetrics fontMetrics = this.LLJJIJI;
        setMeasuredDimension(i3, (int) (fontMetrics.bottom - fontMetrics.top));
        LIZLLL();
    }

    public void setGradientType(int i) {
        this.LLJLLL = i != 1 ? i != 2 ? i != 3 ? 1EkR.LL : 1EkR.LLJJIJIL : 1EkR.LLJJIJIIJIL : 1EkR.LLJJIJI;
        LIZLLL();
    }

    public void setGradientWidth(int i) {
        this.LLJZ = i;
        LIZLLL();
    }

    public void setIsTextInCenterVertical(boolean z) {
        this.LLJJIJIL = z;
        invalidate();
    }

    public void setMarqueeCallback(C1L8E c1l8e) {
    }

    public void setMarqueeFont(int i) {
        int i2 = i == 2 ? 51 : i == 3 ? 72 : 41;
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.LIZ(i2);
            this.LL.getFontMetrics(this.LLJJIJI);
        }
    }

    public void setMaxRound(int i) {
        this.LLJLL = i;
    }

    public void setMaxWidth(int i) {
        this.LLJLIL = i;
    }

    public void setSpeed(int i) {
        this.LLJJJ = i;
    }

    public void setTextColor(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.setColor(i);
        }
    }

    public void setTextShader(Shader shader) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.setShader(shader);
        }
    }

    public void setTextShadow(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.setShadowLayer(1.0f, 1.0f, 1.0f, i);
        }
    }

    public void setTuxFont(int i) {
        C098M c098m = this.LL;
        if (c098m != null) {
            c098m.LIZ(i);
            this.LL.getFontMetrics(this.LLJJIJI);
        }
    }
}
