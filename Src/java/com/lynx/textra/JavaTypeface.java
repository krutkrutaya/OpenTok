package com.lynx.textra;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class JavaTypeface {
    public static final ThreadLocal<Paint> sPainter = new ThreadLocal<Paint>() { // from class: com.lynx.textra.JavaTypeface.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Paint initialValue() {
            return new Paint();
        }
    };
    public Font mFont;
    public FontKey mFontKey;
    public final Paint.FontMetrics mFontMetrics;
    public int mIndex;
    public long mNativeHandler;
    public float mTextSize;
    public Typeface mTypeface;

    public static class FontKey {
        public String mFontFamily = "";
        public int mFontWeight = 400;
        public boolean mItalic;

        public boolean equals(Object obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            FontKey fontKey = (FontKey) obj;
            return this.mFontWeight == fontKey.mFontWeight && this.mItalic == fontKey.mItalic && Objects.equals(this.mFontFamily, fontKey.mFontFamily);
        }

        public int hashCode() {
            return (((this.mFontFamily.hashCode() * 31) + this.mFontWeight) * 31) + (this.mItalic ? 1 : 0);
        }
    }

    public JavaTypeface(int i, Typeface typeface, FontKey fontKey, long j) {
        Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
        this.mFontMetrics = fontMetrics;
        this.mTextSize = 0.0f;
        this.mIndex = i;
        this.mTypeface = typeface;
        this.mFontKey = fontKey;
        this.mNativeHandler = j;
        InitFontMetrics(24.0f);
        int i2 = this.mIndex;
        float f = fontMetrics.ascent;
        float f2 = this.mTextSize;
        BindNativeHandler(j, this, i2, f / f2, fontMetrics.descent / f2);
    }

    public JavaTypeface(int i, Font font, FontKey fontKey, long j) {
        Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
        this.mFontMetrics = fontMetrics;
        this.mTextSize = 0.0f;
        this.mIndex = i;
        this.mFont = font;
        this.mFontKey = fontKey;
        this.mNativeHandler = j;
        InitFontMetrics(24.0f);
        int i2 = this.mIndex;
        float f = fontMetrics.ascent;
        float f2 = this.mTextSize;
        BindNativeHandler(j, this, i2, f / f2, fontMetrics.descent / f2);
    }

    private void InitFontMetrics(float f) {
        Paint paint = sPainter.get();
        paint.setTypeface(this.mTypeface);
        paint.setTextSize(f);
        paint.getFontMetrics(this.mFontMetrics);
        this.mTextSize = f;
    }

    public native void BindNativeHandler(long j, JavaTypeface javaTypeface, int i, float f, float f2);

    public float[] GetFontMetrics(float f) {
        float f2 = f / this.mTextSize;
        Paint.FontMetrics fontMetrics = this.mFontMetrics;
        return new float[]{fontMetrics.ascent * f2, fontMetrics.descent * f2};
    }

    public float[] GetTextBounds(char[] cArr, float f) {
        Paint paint = sPainter.get();
        Rect rect = new Rect();
        paint.setTypeface(this.mTypeface);
        paint.setTextSize(f);
        paint.getTextBounds(cArr, 0, cArr.length, rect);
        return new float[]{rect.left, rect.top, rect.right, rect.bottom};
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && this.mFontKey == ((JavaTypeface) obj).mFontKey;
    }

    public int hashCode() {
        return Objects.hash(this.mFontKey);
    }
}
