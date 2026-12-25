package X;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* renamed from: X.00Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C041600Fo implements Spannable {
    public boolean LL;
    public Spannable LLJJIJI;

    public C041600Fo(Spannable spannable) {
        this.LLJJIJI = spannable;
    }

    public C041600Fo(CharSequence charSequence) {
        this.LLJJIJI = new SpannableString(charSequence);
    }

    public final void LIZ() {
        Spannable spannable = this.LLJJIJI;
        if (!this.LL) {
            if ((Build.VERSION.SDK_INT < 28 ? new C041500Fn() : new C041500Fn() { // from class: X.01Yw
                @Override // X.C041500Fn
                public final boolean LIZ(CharSequence charSequence) {
                    return (charSequence instanceof PrecomputedText) || (charSequence instanceof C015B);
                }
            }).LIZ(spannable)) {
                this.LLJJIJI = new SpannableString(spannable);
            }
        }
        this.LL = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.LLJJIJI.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.LLJJIJI.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.LLJJIJI.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.LLJJIJI.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.LLJJIJI.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.LLJJIJI.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        return (T[]) this.LLJJIJI.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.LLJJIJI.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.LLJJIJI.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        LIZ();
        this.LLJJIJI.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        LIZ();
        try {
            this.LLJJIJI.setSpan(obj, i, i2, i3);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.LLJJIJI.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.LLJJIJI.toString();
    }
}
