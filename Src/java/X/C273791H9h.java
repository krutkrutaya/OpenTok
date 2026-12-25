package X;

import android.content.Context;
import android.graphics.Paint;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1H9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273791H9h extends View {
    public C1Eg0 LL;
    public boolean LLJJIJI;
    public final C273801H9i LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Choreographer LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public final AwS555S0100000_34_I1 LLJL;
    public final ChoreographerFrameCallbackC273811H9j LLJLIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1H9j] */
    public C273791H9h(Context context) {
        super(context, null, 0);
        this.LL = C1Eg0.STANDARD;
        this.LLJJIJIIJIL = new C273801H9i();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LLJJIJIL = paint;
        this.LLJJJ = C128000fM.p2();
        this.LLJJJJJIL = true;
        this.LLJL = new AwS555S0100000_34_I1(this, 584);
        this.LLJLIL = new Choreographer.FrameCallback() { // from class: X.1H9j
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C273791H9h c273791H9h = this.LL;
                c273791H9h.LLJJJJLIIL = false;
                if (c273791H9h.LIZ()) {
                    C273791H9h c273791H9h2 = this.LL;
                    Long l = c273791H9h2.LLJJLIIIJLLLLLLLZ;
                    if (l == null) {
                        c273791H9h2.LLJJLIIIJLLLLLLLZ = Long.valueOf(j);
                    } else {
                        long jLongValue = j - l.longValue();
                        if (jLongValue >= 32333333) {
                            c273791H9h2.LLJJLIIIJLLLLLLLZ = Long.valueOf(j);
                            c273791H9h2.LLJJL = (c273791H9h2.LLJJL + (jLongValue / 1.0E9f)) % 2.0f;
                            c273791H9h2.invalidate();
                        }
                    }
                    C273791H9h c273791H9h3 = this.LL;
                    if (c273791H9h3.LLJJJJLIIL) {
                        return;
                    }
                    c273791H9h3.LLJJJJLIIL = true;
                    c273791H9h3.LLJJJ.postFrameCallback(c273791H9h3.LLJLIL);
                }
            }
        };
    }

    public final boolean LIZ() {
        return this.LLJJJIL && isAttachedToWindow() && isShown() && !this.LLJJJJ && getWidth() > 0 && getHeight() > 0;
    }

    public final void LIZIZ() {
        if (LIZ()) {
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJJ.postFrameCallback(this.LLJLIL);
            return;
        }
        if (this.LLJJJJLIIL) {
            this.LLJJJ.removeFrameCallback(this.LLJLIL);
            this.LLJJJJLIIL = false;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final boolean getAutoPlay() {
        return this.LLJJIJI;
    }

    public final C1Eg0 getDensityMode() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        boolean zBooleanValue;
        super.onAttachedToWindow();
        C273831H9l.LIZ.LIZ(getContext(), this.LLJL);
        Context context = getContext();
        Boolean bool = C273831H9l.LJFF;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
            C273831H9l.LJFF = Boolean.valueOf(zBooleanValue);
        }
        this.LLJJJJ = zBooleanValue;
        if (this.LLJJIJI) {
            this.LLJJJIL = true;
        }
        LIZIZ();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJJJJLIIL) {
            this.LLJJJ.removeFrameCallback(this.LLJLIL);
            this.LLJJJJLIIL = false;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJIL = false;
        C273831H9l.LIZ.LIZLLL(getContext(), this.LLJL);
        super.onDetachedFromWindow();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c7  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273791H9h.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJJIL = true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        LIZIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        LIZIZ();
    }

    public final void setActive(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        if (z) {
            LIZIZ();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJJJJLIIL) {
            this.LLJJJ.removeFrameCallback(this.LLJLIL);
            this.LLJJJJLIIL = false;
        }
        invalidate();
    }

    public final void setAutoPlay(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setDensityMode(C1Eg0 c1Eg0) {
        if (this.LL == c1Eg0) {
            return;
        }
        this.LL = c1Eg0;
        this.LLJJJJJIL = true;
        invalidate();
    }
}
