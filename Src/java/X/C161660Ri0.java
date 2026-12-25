package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ri0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161660Ri0 extends Layout implements 0PBW {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final StaticLayout LJI;
    public final StaticLayout LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final 02zH LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C161660Ri0(java.lang.CharSequence r24, android.text.TextPaint r25, int r26, int r27, int r28, boolean r29, float r30, float r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161660Ri0.<init>(java.lang.CharSequence, android.text.TextPaint, int, int, int, boolean, float, float, int, int):void");
    }

    public static final int LIZLLL(StaticLayout staticLayout, int i) {
        int lineCount = staticLayout.getLineCount() - 1;
        if (lineCount < 0) {
            lineCount = 0;
        }
        return 03K8.LJFF(i, 0, lineCount);
    }

    public static final boolean LJI(char c) {
        return c == '\n' || c == '\r';
    }

    public static boolean LJII(int i, CharSequence charSequence) {
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned == null) {
            return false;
        }
        int length = charSequence.length();
        if (i < 0 || i >= length) {
            return false;
        }
        for (Object obj : spanned.getSpans(i, i + 1, InterfaceC161620Rhw.class)) {
            InterfaceC161620Rhw interfaceC161620Rhw = (InterfaceC161620Rhw) obj;
            if (Intrinsics.LJI(interfaceC161620Rhw.getDataType(), "ugc-comment") && spanned.getSpanStart(interfaceC161620Rhw) == i) {
                return true;
            }
        }
        return false;
    }

    public static final int LJIIIIZZ(int i, CharSequence charSequence) {
        int length = charSequence.length();
        if (i >= length) {
            return length;
        }
        char cCharAt = charSequence.charAt(i);
        if (cCharAt == '\n') {
            return i + 1;
        }
        if (cCharAt != '\r') {
            return i;
        }
        int i2 = i + 1;
        return (i2 >= length || charSequence.charAt(i2) != '\n') ? i2 : i + 2;
    }

    public final Integer LIZ(int i) {
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        StaticLayout staticLayout = this.LJII;
        if (staticLayout != null && iLJFF >= this.LJIIIZ) {
            return Integer.valueOf(this.LJIIJ + this.LJII.getLineTop(staticLayout.getLineForOffset(iLJFF)));
        }
        StaticLayout staticLayout2 = this.LJI;
        int i2 = this.LJIIIIZZ;
        if (iLJFF > i2) {
            iLJFF = i2;
        }
        return Integer.valueOf(this.LJI.getLineTop(staticLayout2.getLineForOffset(iLJFF)));
    }

    public final StaticLayout LIZIZ(int i, int i2, int i3, TextPaint textPaint, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, i, i2, textPaint, i3).setAlignment(Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(this.LJ).setHyphenationFrequency(this.LJFF).setLineSpacing(this.LIZLLL, this.LIZJ).setIncludePad(true).build();
    }

    public final Pair<StaticLayout, Integer> LIZJ(int i) {
        StaticLayout staticLayout;
        if (this.LJIILIIL != 0.0f && (staticLayout = this.LJII) != null) {
            return new Pair<>(staticLayout, Integer.valueOf(LIZLLL(staticLayout, i)));
        }
        if (i < this.LJI.getLineCount()) {
            StaticLayout staticLayout2 = this.LJI;
            return new Pair<>(staticLayout2, Integer.valueOf(LIZLLL(staticLayout2, i)));
        }
        StaticLayout staticLayout3 = this.LJII;
        if (staticLayout3 != null) {
            return new Pair<>(staticLayout3, Integer.valueOf(LIZLLL(staticLayout3, i - this.LJI.getLineCount())));
        }
        StaticLayout staticLayout4 = this.LJI;
        return new Pair<>(staticLayout4, Integer.valueOf(LIZLLL(staticLayout4, i)));
    }

    public final int LJ(int i, Function2<? super StaticLayout, ? super Integer, Integer> function2, boolean z) {
        int iIntValue;
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        int i2 = this.LJIIIIZZ;
        if (iLJFF <= i2) {
            int iIntValue2 = ((Number) function2.invoke(this.LJI, Integer.valueOf(iLJFF))).intValue();
            return (z || iIntValue2 < this.LJIIIIZZ || this.LJII == null) ? 03K8.LJFF(iIntValue2, 0, this.LJIIIIZZ) : this.LJIIIZ;
        }
        StaticLayout staticLayout = this.LJII;
        if (staticLayout == null) {
            return i2;
        }
        int i3 = this.LJIIIZ;
        if (iLJFF < i3) {
            return !z ? i3 : i2;
        }
        int lineStart = staticLayout.getLineStart(0);
        if (!z) {
            return 03K8.LJFF(((Number) function2.invoke(staticLayout, Integer.valueOf(iLJFF))).intValue(), this.LJIIIZ, getText().length());
        }
        if (iLJFF > lineStart && (iIntValue = ((Number) function2.invoke(staticLayout, Integer.valueOf(iLJFF))).intValue()) > lineStart) {
            return 03K8.LJFF(iIntValue, this.LJIIIZ, getText().length());
        }
        return this.LJIIIIZZ;
    }

    public final float LJFF(StaticLayout staticLayout) {
        if (staticLayout == this.LJI && ((Boolean) this.LJIIJJI.getValue()).booleanValue()) {
            return this.LIZ;
        }
        return 0.0f;
    }

    @Override // android.text.Layout
    public final void draw(Canvas canvas, Path path, Paint paint, int i) {
        if (path != null && paint != null) {
            canvas.drawPath(path, paint);
        }
        int iSave = canvas.save();
        try {
            float f = this.LJIIL;
            float f2 = this.LJIILIIL;
            float f3 = ((Boolean) this.LJIIJJI.getValue()).booleanValue() ? this.LIZ : 0.0f;
            this.LJIIL = f3;
            this.LJIILIIL = 0.0f;
            if (f3 != 0.0f) {
                try {
                    canvas.translate(f3, 0.0f);
                } finally {
                }
            }
            this.LJI.draw(canvas);
            canvas.restoreToCount(iSave);
            StaticLayout staticLayout = this.LJII;
            if (staticLayout != null) {
                iSave = canvas.save();
                try {
                    f = this.LJIIL;
                    f2 = this.LJIILIIL;
                    this.LJIIL = 0.0f;
                    float f4 = this.LJIIJ;
                    this.LJIILIIL = f4;
                    try {
                        canvas.translate(0.0f, f4);
                        staticLayout.draw(canvas);
                        this.LJIIL = f;
                        this.LJIILIIL = f2;
                    } finally {
                    }
                } finally {
                }
            }
        } finally {
        }
    }

    @Override // android.text.Layout
    public final int getBottomPadding() {
        StaticLayout staticLayout = this.LJII;
        if (staticLayout == null) {
            staticLayout = this.LJI;
        }
        return staticLayout.getBottomPadding();
    }

    @Override // android.text.Layout
    public final int getEllipsisCount(int i) {
        return 0;
    }

    @Override // android.text.Layout
    public final int getEllipsisStart(int i) {
        return 0;
    }

    @Override // android.text.Layout
    public final int getHeight() {
        int i = this.LJIIJ;
        StaticLayout staticLayout = this.LJII;
        int height = i + (staticLayout != null ? staticLayout.getHeight() : 0);
        return this.LJII == null ? Math.max(height, this.LIZIZ) : height;
    }

    @Override // android.text.Layout
    public final boolean getLineContainsTab(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineContainsTab(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final int getLineCount() {
        int lineCount = this.LJI.getLineCount();
        StaticLayout staticLayout = this.LJII;
        return lineCount + (staticLayout != null ? staticLayout.getLineCount() : 0);
    }

    @Override // android.text.Layout
    public final int getLineDescent(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineDescent(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final Layout.Directions getLineDirections(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineDirections(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final int getLineForOffset(int i) {
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        StaticLayout staticLayout = this.LJII;
        if (staticLayout != null && iLJFF >= this.LJIIIZ) {
            return this.LJI.getLineCount() + this.LJII.getLineForOffset(iLJFF);
        }
        int i2 = this.LJIIIIZZ;
        if (iLJFF <= i2) {
            StaticLayout staticLayout2 = this.LJI;
            if (iLJFF > i2) {
                iLJFF = i2;
            }
            return staticLayout2.getLineForOffset(iLJFF);
        }
        if (staticLayout != null) {
            return this.LJI.getLineForOffset(i2);
        }
        int lineCount = this.LJI.getLineCount() - 1;
        if (lineCount >= 0) {
            return lineCount;
        }
        return 0;
    }

    @Override // android.text.Layout
    public final int getLineForVertical(int i) {
        if (i < this.LJIIJ) {
            return this.LJI.getLineForVertical(i);
        }
        int lineCount = this.LJI.getLineCount();
        StaticLayout staticLayout = this.LJII;
        return (staticLayout != null ? staticLayout.getLineForVertical(i - this.LJIIJ) : 0) + lineCount;
    }

    @Override // android.text.Layout
    public final float getLineLeft(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        StaticLayout first = pairLIZJ.getFirst();
        return (first.getLineLeft(pairLIZJ.getSecond().intValue()) + LJFF(first)) - this.LJIIL;
    }

    @Override // android.text.Layout
    public final float getLineMax(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineMax(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final float getLineRight(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        StaticLayout first = pairLIZJ.getFirst();
        return (first.getLineRight(pairLIZJ.getSecond().intValue()) + LJFF(first)) - this.LJIIL;
    }

    @Override // android.text.Layout
    public final int getLineStart(int i) {
        if (i >= getLineCount()) {
            return getText().length();
        }
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineStart(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final int getLineTop(int i) {
        if (i >= getLineCount()) {
            return getHeight();
        }
        return (int) ((r2.getLineTop(r0.getSecond().intValue()) + (LIZJ(i).getFirst() == this.LJII ? this.LJIIJ : 0.0f)) - this.LJIILIIL);
    }

    @Override // android.text.Layout
    public final int getLineVisibleEnd(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineVisibleEnd(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final float getLineWidth(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getLineWidth(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final int getOffsetForHorizontal(int i, float f) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        StaticLayout first = pairLIZJ.getFirst();
        return first.getOffsetForHorizontal(pairLIZJ.getSecond().intValue(), (f + this.LJIIL) - LJFF(first));
    }

    @Override // android.text.Layout
    public final int getOffsetToLeftOf(int i) {
        return LJ(i, 0yj7.LL, true);
    }

    @Override // android.text.Layout
    public final int getOffsetToRightOf(int i) {
        return LJ(i, 0yj6.LL, false);
    }

    @Override // android.text.Layout
    public final int getParagraphDirection(int i) {
        Pair<StaticLayout, Integer> pairLIZJ = LIZJ(i);
        return pairLIZJ.getFirst().getParagraphDirection(pairLIZJ.getSecond().intValue());
    }

    @Override // android.text.Layout
    public final float getPrimaryHorizontal(int i) {
        float primaryHorizontal;
        float f;
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        StaticLayout staticLayout = this.LJII;
        if (staticLayout == null || iLJFF < this.LJIIIZ) {
            int i2 = this.LJIIIIZZ;
            if (iLJFF <= i2) {
                StaticLayout staticLayout2 = this.LJI;
                if (iLJFF > i2) {
                    iLJFF = i2;
                }
                primaryHorizontal = staticLayout2.getPrimaryHorizontal(iLJFF) + LJFF(this.LJI);
                f = this.LJIIL;
            } else {
                if (staticLayout == null) {
                    return 0.0f;
                }
                primaryHorizontal = this.LJI.getPrimaryHorizontal(i2) + LJFF(this.LJI);
                f = this.LJIIL;
            }
        } else {
            primaryHorizontal = staticLayout.getPrimaryHorizontal(iLJFF) + LJFF(this.LJII);
            f = this.LJIIL;
        }
        return primaryHorizontal - f;
    }

    @Override // android.text.Layout
    public final float getSecondaryHorizontal(int i) {
        float secondaryHorizontal;
        float f;
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        StaticLayout staticLayout = this.LJII;
        if (staticLayout == null || iLJFF < this.LJIIIZ) {
            int i2 = this.LJIIIIZZ;
            if (iLJFF <= i2) {
                StaticLayout staticLayout2 = this.LJI;
                if (iLJFF > i2) {
                    iLJFF = i2;
                }
                secondaryHorizontal = staticLayout2.getSecondaryHorizontal(iLJFF) + LJFF(this.LJI);
                f = this.LJIIL;
            } else {
                if (staticLayout == null) {
                    return 0.0f;
                }
                secondaryHorizontal = this.LJI.getSecondaryHorizontal(i2) + LJFF(this.LJI);
                f = this.LJIIL;
            }
        } else {
            secondaryHorizontal = staticLayout.getSecondaryHorizontal(iLJFF) + LJFF(this.LJII);
            f = this.LJIIL;
        }
        return secondaryHorizontal - f;
    }

    @Override // android.text.Layout
    public final int getTopPadding() {
        return this.LJI.getTopPadding();
    }
}
