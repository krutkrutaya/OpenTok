package X;

import android.graphics.Paint;
import android.os.Build;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RU {
    public static boolean LJIILL;
    public CharSequence LIZ;
    public float LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public float LJ;
    public float LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public TextDirectionHeuristic LJIIIZ;
    public final Paint LJIIJ = new Paint();
    public final Paint LJIIJJI = new Paint();
    public int LJIIL;
    public Layout.Alignment LJIILIIL;
    public int LJIILJJIL;

    public final void LIZ(int i, float f, int i2, int i3, TextView textView) {
        CharSequence transformation;
        if (LJIILL) {
            this.LJIILJJIL = i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, textView)) != null) {
                text = transformation;
            }
            this.LIZ = text;
            this.LIZIZ = f;
            this.LIZJ = i3;
            this.LIZLLL = i2;
            this.LJ = textView.getLineSpacingExtra();
            this.LJFF = textView.getLineSpacingMultiplier();
            this.LJIIIIZZ = textView.getMaxLines();
            this.LJI = textView.getIncludeFontPadding();
            this.LJIILIIL = (Layout.Alignment) C0BIN.LIZIZ(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL);
            this.LJII = textView.getBreakStrategy();
            this.LJIIL = textView.getHyphenationFrequency();
            this.LJIIIZ = (TextDirectionHeuristic) C0BIN.LIZIZ(textView, "getTextDirectionHeuristic", TextDirectionHeuristics.FIRSTSTRONG_LTR);
            this.LJIIJ.reset();
            this.LJIIJ.set(textView.getPaint());
        }
    }

    public final boolean LIZIZ(float f, int i, int i2, TextView textView) {
        CharSequence transformation;
        if (!LJIILL) {
            return false;
        }
        CharSequence text = textView.getText();
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, textView)) != null) {
            text = transformation;
        }
        if (!Intrinsics.LJI(this.LIZ, text) || f != this.LIZIZ || this.LIZLLL != i || this.LIZJ != i2 || this.LJ != textView.getLineSpacingExtra() || this.LJFF != textView.getLineSpacingMultiplier() || this.LJIIIIZZ != textView.getMaxLines() || this.LJI != textView.getIncludeFontPadding() || C0BIN.LIZIZ(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL) != this.LJIILIIL || this.LJII != textView.getBreakStrategy() || this.LJIIL != textView.getHyphenationFrequency()) {
            return false;
        }
        if (!Intrinsics.LJI(this.LJIIIZ, C0BIN.LIZIZ(textView, "getTextDirectionHeuristic", TextDirectionHeuristics.FIRSTSTRONG_LTR))) {
            return false;
        }
        this.LJIIJJI.reset();
        this.LJIIJJI.set(textView.getPaint());
        Paint paint = this.LJIIJJI;
        return Intrinsics.LJI(paint.getTypeface(), this.LJIIJ.getTypeface()) && paint.getTextScaleX() == this.LJIIJ.getTextScaleX() && paint.getTextSkewX() == this.LJIIJ.getTextSkewX() && paint.getFlags() == this.LJIIJ.getFlags() && paint.getTextSize() == this.LJIIJ.getTextSize() && paint.getLetterSpacing() == this.LJIIJ.getLetterSpacing() && Intrinsics.LJI(paint.getFontFeatureSettings(), this.LJIIJ.getFontFeatureSettings()) && (Build.VERSION.SDK_INT < 26 || Intrinsics.LJI(paint.getFontVariationSettings(), this.LJIIJ.getFontVariationSettings()));
    }
}
