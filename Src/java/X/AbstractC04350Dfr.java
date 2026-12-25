package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.0Dfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC04350Dfr extends C0Dc2 {
    public static final /* synthetic */ int LLJLLIL = 0;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public C04230Dff LLJLILLLLZIIL;
    public Drawable.Callback LLJLL;

    public AbstractC04350Dfr(int i, int i2, int[] iArr) {
        this.LLJJJJ = i;
        this.LLJJJIL = i2;
        int i3 = iArr[0];
        this.LLJJJJJIL = i3;
        int i4 = iArr[1];
        this.LLJJJJLIIL = i4;
        this.LLJJL = i3 + iArr[2];
        this.LLJJLIIIJLLLLLLLZ = i4 + iArr[3];
    }

    public static void LJIIIIZZ(Spanned spanned, Drawable.Callback callback) {
        for (AbstractC04350Dfr abstractC04350Dfr : (AbstractC04350Dfr[]) spanned.getSpans(0, spanned.length(), AbstractC04350Dfr.class)) {
            abstractC04350Dfr.LJ();
            abstractC04350Dfr.LJIIIZ(callback);
        }
    }

    @Override // X.C0Dc2
    public final int LIZ() {
        return this.LLJJJIL + this.LLJJLIIIJLLLLLLLZ;
    }

    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt) {
        int i;
        float f;
        int i2 = fontMetricsInt.descent;
        int i3 = fontMetricsInt.ascent;
        int i4 = i2 - i3;
        int i5 = this.LLJJJIL + this.LLJJLIIIJLLLLLLLZ;
        switch (this.LL) {
            case 1:
                return -i5;
            case 2:
                return (i2 - i5) - ((int) (i4 * 0.1f));
            case 3:
                return i3 + ((int) (i4 * 0.1f));
            case 4:
            case 5:
                return i3;
            case 6:
            default:
                return i3 + ((i4 - i5) / 2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
            case 8:
                return i2 - i5;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                i = -i5;
                f = this.LLJJIJI;
                break;
            case 10:
                i = -i5;
                f = (this.LLJJIJI * i4) / 100.0f;
                break;
        }
        return i - ((int) f);
    }

    public abstract Drawable LIZJ();

    public void LIZLLL() {
    }

    public abstract void LJ();

    public abstract void LJFF();

    public abstract void LJI();

    public abstract void LJII();

    public void LJIIIZ(Drawable.Callback callback) {
        this.LLJLL = callback;
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6;
        BackgroundDrawable backgroundDrawable;
        int iLIZIZ;
        if (((charSequence instanceof SpannableStringBuilder) || charSequence.charAt(i) == "I".charAt(0)) && LIZJ() != null) {
            Drawable drawableLIZJ = LIZJ();
            canvas.save();
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            int i7 = this.LL;
            if (i7 == 4) {
                i6 = i3;
            } else if (i7 == 7) {
                i6 = (i5 - this.LLJJJIL) - this.LLJJLIIIJLLLLLLLZ;
            } else if (i7 != 11) {
                if (this.LLJJJ) {
                    iLIZIZ = this.LLJJIJIIJIL;
                } else if (i7 == 6) {
                    i6 = (((i5 + i3) - this.LLJJJIL) - this.LLJJLIIIJLLLLLLLZ) / 2;
                } else {
                    iLIZIZ = LIZIZ(fontMetricsInt);
                }
                i6 = iLIZIZ + i4;
            } else {
                i6 = (((i5 + i3) - this.LLJJJIL) - this.LLJJLIIIJLLLLLLLZ) / 2;
            }
            if (this.LLJL != 0) {
                Rect rect = new Rect(Math.round(f), Math.round(i3 + this.LLJLIL), Math.round(drawableLIZJ.getBounds().width() + f), Math.round(i5 + this.LLJLIL));
                Paint paint2 = new Paint();
                paint2.setStyle(Paint.Style.FILL);
                paint2.setColor(this.LLJL);
                canvas.drawRect(rect, paint2);
            }
            canvas.translate(f + this.LLJJJJJIL, i6 + this.LLJJJJLIIL + this.LLJLIL);
            C04230Dff c04230Dff = this.LLJLILLLLZIIL;
            if (c04230Dff != null && (backgroundDrawable = (BackgroundDrawable) c04230Dff.LIZIZ) != null) {
                backgroundDrawable.draw(canvas);
                if (((BackgroundDrawable) this.LLJLILLLLZIIL.LIZIZ).LJIIJJI() != null) {
                    canvas.clipPath(((BackgroundDrawable) this.LLJLILLLLZIIL.LIZIZ).LJIIJJI());
                }
            }
            drawableLIZJ.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (!(charSequence instanceof SpannableStringBuilder) && charSequence.charAt(i) != "I".charAt(0)) {
            return 0;
        }
        if (fontMetricsInt != null) {
            if (fontMetricsInt.descent == fontMetricsInt.ascent) {
                fontMetricsInt.ascent = paint.getFontMetricsInt().ascent;
                fontMetricsInt.descent = paint.getFontMetricsInt().descent;
            }
            if (this.LLJJJ) {
                float fLIZ = -(this.LLJJJIL + this.LLJJLIIIJLLLLLLLZ);
                C0DcH c0DcH = this.LLJJIJIL;
                if (c0DcH != null) {
                    fLIZ = c0DcH.LIZ(this.LLJJIJI, fLIZ, 0.0f, this.LL);
                }
                this.LLJJIJIIJIL = (int) fLIZ;
            } else {
                this.LLJJIJIIJIL = LIZIZ(fontMetricsInt);
            }
            int i3 = fontMetricsInt.ascent;
            int i4 = this.LLJJIJIIJIL;
            if (i3 > i4) {
                fontMetricsInt.ascent = i4;
            }
            int i5 = fontMetricsInt.descent;
            int i6 = i4 + this.LLJJJIL + this.LLJJLIIIJLLLLLLLZ;
            if (i5 < i6) {
                fontMetricsInt.descent = i6;
            }
            int i7 = fontMetricsInt.top;
            int i8 = fontMetricsInt.ascent;
            if (i7 > i8) {
                fontMetricsInt.top = i8;
            }
            int i9 = fontMetricsInt.bottom;
            int i10 = fontMetricsInt.descent;
            if (i9 < i10) {
                fontMetricsInt.bottom = i10;
            }
        }
        return this.LLJJJJ + this.LLJJL;
    }
}
