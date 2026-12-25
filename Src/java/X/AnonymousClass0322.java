package X;

import android.content.Context;
import android.graphics.drawable.PictureDrawable;
import android.view.animation.AlphaAnimation;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import kotlin.Unit;
import kotlin.text.Charsets;

/* renamed from: X.0322, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0322 extends LinearLayout {
    public final float LL;
    public final float LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public Float LLJJJIL;
    public Float LLJJJJ;
    public Long LLJJJJJIL;

    public AnonymousClass0322(Context context) {
        super(context, null, 0);
        this.LL = 14.0f;
        this.LLJJIJI = 14.0f;
        00fM.xe(2131566215, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131392755);
    }

    public final void LIZ(File file) {
        try {
            02yC r4 = new 02yC(file);
            byte[] bArr = new byte[r4.available()];
            r4.read(bArr);
            0JeV r3 = 0JeV.LIZJ(new String(bArr, Charsets.UTF_8));
            if (r3 != null) {
                0Fay r1 = 0Fay.LIZJ;
                0Jeb r0 = r3.LIZ;
                if (r0 == null) {
                    throw new IllegalArgumentException("SVG document is empty");
                }
                ((0FIJ) r0).LJIIIIZZ = r1;
            }
            this.LLJJIJIIJIL.setImageDrawable(new PictureDrawable(r3.LJ(new 0FDt(this.LL, this.LLJJIJI), (0FDq) null)));
            r4.close();
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZIZ() {
        Float f;
        if (this.LLJJJ && (f = this.LLJJJIL) != null) {
            float fFloatValue = f.floatValue();
            Float f2 = this.LLJJJJ;
            if (f2 != null) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(fFloatValue, f2.floatValue());
                alphaAnimation.setInterpolator(new LinearInterpolator());
                alphaAnimation.setFillAfter(true);
                alphaAnimation.setRepeatCount(-1);
                alphaAnimation.setRepeatMode(2);
                Long l = this.LLJJJJJIL;
                if (l != null) {
                    l.longValue();
                    alphaAnimation.setDuration(this.LLJJJJJIL.longValue());
                }
                this.LLJJIJIIJIL.startAnimation(alphaAnimation);
            }
        }
    }

    public final Long getDuration() {
        return this.LLJJJJJIL;
    }

    public final Float getFromAlpha() {
        return this.LLJJJIL;
    }

    public final boolean getHasAnimation() {
        return this.LLJJJ;
    }

    public final String getSrc() {
        return this.LLJJIJIL;
    }

    public final Float getToAlpha() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() == 0) {
            LIZIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIIJIL.clearAnimation();
    }

    public final void setDuration(Long l) {
        this.LLJJJJJIL = l;
    }

    public final void setFromAlpha(Float f) {
        this.LLJJJIL = f;
    }

    public final void setHasAnimation(boolean z) {
        this.LLJJJ = z;
    }

    public final void setSrc(String str) {
        this.LLJJIJIL = str;
    }

    public final void setToAlpha(Float f) {
        this.LLJJJJ = f;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            LIZIZ();
        } else {
            this.LLJJIJIIJIL.clearAnimation();
        }
    }
}
