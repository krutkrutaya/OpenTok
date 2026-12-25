package X;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Objects;

/* renamed from: X.015A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015A {
    public final TextPaint LIZ;
    public final TextDirectionHeuristic LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final PrecomputedText.Params LJ;

    public C015A(PrecomputedText.Params params) {
        this.LIZ = params.getTextPaint();
        this.LIZIZ = params.getTextDirection();
        this.LIZJ = params.getBreakStrategy();
        this.LIZLLL = params.getHyphenationFrequency();
        this.LJ = Build.VERSION.SDK_INT < 29 ? null : params;
    }

    public C015A(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.LJ = new PrecomputedText.Params.Builder(textPaint).setBreakStrategy(i).setHyphenationFrequency(i2).setTextDirection(textDirectionHeuristic).build();
        } else {
            this.LJ = null;
        }
        this.LIZ = textPaint;
        this.LIZIZ = textDirectionHeuristic;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean LIZ(C015A c015a) {
        if (this.LIZJ != c015a.LIZJ || this.LIZLLL != c015a.LIZLLL || this.LIZ.getTextSize() != c015a.LIZ.getTextSize() || this.LIZ.getTextScaleX() != c015a.LIZ.getTextScaleX() || this.LIZ.getTextSkewX() != c015a.LIZ.getTextSkewX() || this.LIZ.getLetterSpacing() != c015a.LIZ.getLetterSpacing() || !TextUtils.equals(this.LIZ.getFontFeatureSettings(), c015a.LIZ.getFontFeatureSettings()) || this.LIZ.getFlags() != c015a.LIZ.getFlags()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            if (!this.LIZ.getTextLocales().equals(c015a.LIZ.getTextLocales())) {
                return false;
            }
        } else if (!this.LIZ.getTextLocale().equals(c015a.LIZ.getTextLocale())) {
            return false;
        }
        return this.LIZ.getTypeface() == null ? c015a.LIZ.getTypeface() == null : this.LIZ.getTypeface().equals(c015a.LIZ.getTypeface());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C015A)) {
            return false;
        }
        C015A c015a = (C015A) obj;
        return LIZ(c015a) && this.LIZIZ == c015a.LIZIZ;
    }

    public final int hashCode() {
        return Build.VERSION.SDK_INT >= 24 ? Objects.hash(Float.valueOf(this.LIZ.getTextSize()), Float.valueOf(this.LIZ.getTextScaleX()), Float.valueOf(this.LIZ.getTextSkewX()), Float.valueOf(this.LIZ.getLetterSpacing()), Integer.valueOf(this.LIZ.getFlags()), this.LIZ.getTextLocales(), this.LIZ.getTypeface(), Boolean.valueOf(this.LIZ.isElegantTextHeight()), this.LIZIZ, Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL)) : Objects.hash(Float.valueOf(this.LIZ.getTextSize()), Float.valueOf(this.LIZ.getTextScaleX()), Float.valueOf(this.LIZ.getTextSkewX()), Float.valueOf(this.LIZ.getLetterSpacing()), Integer.valueOf(this.LIZ.getFlags()), this.LIZ.getTextLocale(), this.LIZ.getTypeface(), Boolean.valueOf(this.LIZ.isElegantTextHeight()), this.LIZIZ, Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("textSize=");
        sbLIZ.append(this.LIZ.getTextSize());
        sb.append(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(", textScaleX=");
        sbLIZ2.append(this.LIZ.getTextScaleX());
        sb.append(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(", textSkewX=");
        sbLIZ3.append(this.LIZ.getTextSkewX());
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(", letterSpacing=");
        sbLIZ4.append(this.LIZ.getLetterSpacing());
        sb.append(C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(", elegantTextHeight=");
        sbLIZ5.append(this.LIZ.isElegantTextHeight());
        sb.append(C753602y4.LIZIZ(sbLIZ5));
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(", textLocale=");
            sbLIZ6.append(this.LIZ.getTextLocales());
            sb.append(C753602y4.LIZIZ(sbLIZ6));
        } else {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append(", textLocale=");
            sbLIZ7.append(this.LIZ.getTextLocale());
            sb.append(C753602y4.LIZIZ(sbLIZ7));
        }
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append(", typeface=");
        sbLIZ8.append(this.LIZ.getTypeface());
        sb.append(C753602y4.LIZIZ(sbLIZ8));
        if (i >= 26) {
            StringBuilder sbLIZ9 = C753602y4.LIZ();
            sbLIZ9.append(", variationSettings=");
            sbLIZ9.append(this.LIZ.getFontVariationSettings());
            sb.append(C753602y4.LIZIZ(sbLIZ9));
        }
        StringBuilder sbLIZ10 = C753602y4.LIZ();
        sbLIZ10.append(", textDir=");
        sbLIZ10.append(this.LIZIZ);
        sb.append(C753602y4.LIZIZ(sbLIZ10));
        StringBuilder sbLIZ11 = C753602y4.LIZ();
        sbLIZ11.append(", breakStrategy=");
        sbLIZ11.append(this.LIZJ);
        sb.append(C753602y4.LIZIZ(sbLIZ11));
        StringBuilder sbLIZ12 = C753602y4.LIZ();
        sbLIZ12.append(", hyphenationFrequency=");
        sbLIZ12.append(this.LIZLLL);
        sb.append(C753602y4.LIZIZ(sbLIZ12));
        sb.append("}");
        return sb.toString();
    }
}
