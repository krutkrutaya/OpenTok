package X;

import android.graphics.RectF;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556210kh {
    public final TuxTextView LIZ;
    public boolean LJ;
    public TextPaint LJI;
    public float LIZIZ = -22.0f;
    public float LIZJ = -2.0f;
    public boolean LIZLLL = true;
    public final RectF LJFF = new RectF();

    public C2556210kh(TuxTextView tuxTextView) {
        this.LIZ = tuxTextView;
    }

    public final void LIZ(boolean z) {
        if (this.LJ) {
            Map currentFontVariationSettings$tux_theme_release = this.LIZ.getCurrentFontVariationSettings$tux_theme_release();
            if (currentFontVariationSettings$tux_theme_release == null || currentFontVariationSettings$tux_theme_release.isEmpty() || this.LIZ.getMeasuredHeight() <= 0 || this.LIZ.getMeasuredWidth() <= 0 || this.LIZ.getMaxLines() != 1 || ((Boolean) 0BIN.LIZIZ(this.LIZ, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue()) {
                return;
            }
            if (this.LIZ.getAutoSizingWithMinWidth$tux_theme_release() && this.LIZ.getMinWidth() != this.LIZ.getMeasuredWidth() && this.LIZ.getMaxWidth() != this.LIZ.getMeasuredWidth()) {
                return;
            }
            int measuredWidth = (this.LIZ.getMeasuredWidth() - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
            int height = (this.LIZ.getHeight() - this.LIZ.getCompoundPaddingBottom()) - this.LIZ.getCompoundPaddingTop();
            if (measuredWidth <= 0 || height <= 0) {
                return;
            }
            synchronized (this.LJFF) {
                this.LJFF.setEmpty();
                RectF rectF = this.LJFF;
                rectF.right = measuredWidth;
                rectF.bottom = height;
                Pair pairLIZIZ = LIZIZ(rectF);
                if (pairLIZIZ != null) {
                    LIZLLL(((Number) pairLIZIZ.getFirst()).floatValue(), ((Number) pairLIZIZ.getSecond()).floatValue());
                }
            }
        }
        this.LJ = true;
    }

    public final Pair LIZIZ(RectF rectF) {
        Float f;
        boolean z = Build.VERSION.SDK_INT >= 35;
        Map currentFontVariationSettings$tux_theme_release = this.LIZ.getCurrentFontVariationSettings$tux_theme_release();
        if (currentFontVariationSettings$tux_theme_release == null || (f = (Float) currentFontVariationSettings$tux_theme_release.get("wdth")) == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        float originLetterSpacing$tux_theme_release = z ? this.LIZ.getOriginLetterSpacing$tux_theme_release() : 0.0f;
        float fMax = Math.max(this.LIZIZ + fFloatValue, 75.0f);
        float fMax2 = z ? Math.max((this.LIZJ / 100.0f) + originLetterSpacing$tux_theme_release, -0.1f) : 0.0f;
        if (LJ(fFloatValue, originLetterSpacing$tux_theme_release, rectF)) {
            return new Pair(Float.valueOf(fFloatValue), Float.valueOf(originLetterSpacing$tux_theme_release));
        }
        if (!LJ(fMax, fMax2, rectF)) {
            return this.LIZLLL ? new Pair(Float.valueOf(fMax), Float.valueOf(fMax2)) : new Pair(Float.valueOf(fFloatValue), Float.valueOf(originLetterSpacing$tux_theme_release));
        }
        while (true) {
            float f2 = fFloatValue - fMax;
            if (Math.abs(f2) <= 0.5f && Math.abs(originLetterSpacing$tux_theme_release - fMax2) <= 0.005f) {
                return new Pair(Float.valueOf(fMax), Float.valueOf(fMax2));
            }
            float f3 = fMax >= fFloatValue ? fFloatValue : (f2 * 0.5f) + fMax;
            float f4 = fMax2 >= originLetterSpacing$tux_theme_release ? originLetterSpacing$tux_theme_release : ((originLetterSpacing$tux_theme_release - fMax2) * 0.5f) + fMax2;
            if (LJ(f3, f4, rectF)) {
                fMax = f3;
                fMax2 = f4;
            } else {
                fFloatValue = f3;
                originLetterSpacing$tux_theme_release = f4;
            }
        }
    }

    public final void LIZJ() {
        Map currentFontVariationSettings$tux_theme_release = this.LIZ.getCurrentFontVariationSettings$tux_theme_release();
        if (currentFontVariationSettings$tux_theme_release != null) {
            ArrayList arrayList = new ArrayList(currentFontVariationSettings$tux_theme_release.size());
            for (Map.Entry entry : currentFontVariationSettings$tux_theme_release.entrySet()) {
                arrayList.add(new FontVariationAxis((String) entry.getKey(), ((Number) entry.getValue()).floatValue()));
            }
            this.LIZ.setFontVariationSettings(FontVariationAxis.toFontVariationSettings((FontVariationAxis[]) arrayList.toArray(new FontVariationAxis[0])));
        }
        TuxTextView tuxTextView = this.LIZ;
        tuxTextView.setLetterSpacing(tuxTextView.getOriginLetterSpacing$tux_theme_release());
    }

    public final void LIZLLL(float f, float f2) {
        Float fValueOf;
        boolean z;
        Map currentFontVariationSettings$tux_theme_release;
        FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings;
        String fontVariationSettings = this.LIZ.getPaint().getFontVariationSettings();
        if (fontVariationSettings == null || (fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(fontVariationSettings)) == null) {
            fValueOf = null;
        } else {
            fValueOf = null;
            for (FontVariationAxis fontVariationAxis : fontVariationAxisArrFromFontVariationSettings) {
                if (Intrinsics.LJI(fontVariationAxis.getTag(), "wdth")) {
                    fValueOf = Float.valueOf(fontVariationAxis.getStyleValue());
                }
            }
        }
        if (Intrinsics.LIZIZ(f, fValueOf) || (currentFontVariationSettings$tux_theme_release = this.LIZ.getCurrentFontVariationSettings$tux_theme_release()) == null || currentFontVariationSettings$tux_theme_release.isEmpty()) {
            z = false;
        } else {
            ArrayList arrayList = new ArrayList(currentFontVariationSettings$tux_theme_release.size());
            for (Map.Entry entry : currentFontVariationSettings$tux_theme_release.entrySet()) {
                String str = (String) entry.getKey();
                arrayList.add(Intrinsics.LJI(str, "wdth") ? new FontVariationAxis("wdth", f) : new FontVariationAxis(str, ((Number) entry.getValue()).floatValue()));
            }
            this.LIZ.getPaint().setFontVariationSettings(FontVariationAxis.toFontVariationSettings((FontVariationAxis[]) arrayList.toArray(new FontVariationAxis[0])));
            z = true;
        }
        if (f2 != this.LIZ.getLetterSpacing()) {
            this.LIZ.getPaint().setLetterSpacing(f2);
        } else if (!z) {
            return;
        }
        boolean zIsInLayout = this.LIZ.isInLayout();
        if (this.LIZ.getLayout() != null) {
            this.LJ = false;
            try {
                Method methodLIZ = 0BIN.LIZ("nullLayouts");
                if (methodLIZ != null) {
                    03Ir.d0(methodLIZ, this.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW/YBJC2TifJaWmrkGnN8KQUh2hoFcAleIR38W2CuwKaOTBadf37PNTSzmJ6aggAUNbyMAp/mW/6n3", (String[]) null));
                }
            } catch (Exception unused) {
            }
            if (zIsInLayout) {
                this.LIZ.forceLayout();
                this.LIZ.requestLayout();
            } else {
                this.LIZ.requestLayout();
            }
            this.LIZ.invalidate();
        }
    }

    public final boolean LJ(float f, float f2, RectF rectF) {
        CharSequence transformation;
        CharSequence text = this.LIZ.getText();
        TransformationMethod transformationMethod = this.LIZ.getTransformationMethod();
        if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.LIZ)) != null) {
            text = transformation;
        }
        int maxLines = this.LIZ.getMaxLines();
        TextPaint textPaint = this.LJI;
        if (textPaint == null) {
            textPaint = new TextPaint();
        }
        this.LJI = textPaint;
        textPaint.reset();
        textPaint.set(this.LIZ.getPaint());
        Float originTextSize$tux_theme_release = this.LIZ.getOriginTextSize$tux_theme_release();
        textPaint.setTextSize(originTextSize$tux_theme_release != null ? originTextSize$tux_theme_release.floatValue() : this.LIZ.getCurrentTrustTextSize$tux_theme_release());
        Map currentFontVariationSettings$tux_theme_release = this.LIZ.getCurrentFontVariationSettings$tux_theme_release();
        if (currentFontVariationSettings$tux_theme_release != null && !currentFontVariationSettings$tux_theme_release.isEmpty()) {
            ArrayList arrayList = new ArrayList(currentFontVariationSettings$tux_theme_release.size());
            for (Map.Entry entry : currentFontVariationSettings$tux_theme_release.entrySet()) {
                String str = (String) entry.getKey();
                arrayList.add(Intrinsics.LJI(str, "wdth") ? new FontVariationAxis("wdth", f) : new FontVariationAxis(str, ((Number) entry.getValue()).floatValue()));
            }
            textPaint.setFontVariationSettings(FontVariationAxis.toFontVariationSettings((FontVariationAxis[]) arrayList.toArray(new FontVariationAxis[0])));
        }
        textPaint.setLetterSpacing(f2);
        StaticLayout staticLayoutLIZLLL = 0BIV.LIZLLL(this.LIZ, text, textPaint, 05Bb.LIZJ(rectF.right), (Float) null, false);
        return maxLines == -1 || (staticLayoutLIZLLL.getLineCount() <= maxLines && staticLayoutLIZLLL.getLineEnd(staticLayoutLIZLLL.getLineCount() - 1) == text.length());
    }
}
