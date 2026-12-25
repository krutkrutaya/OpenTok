package X;

import android.text.Spanned;
import android.text.SpannedString;
import android.widget.TextView;

/* renamed from: X.1ONM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONM extends C1ONJ implements Spanned {
    public final Spanned LLJJJ;

    public C1ONM(Spanned spanned, TextView textView) {
        super(textView, spanned);
        this.LLJJJ = spanned;
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.LLJJJ.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.LLJJJ.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.LLJJJ.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        return (T[]) this.LLJJJ.getSpans(i, i2, cls);
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class<?> cls) {
        return this.LLJJJ.nextSpanTransition(i, i2, cls);
    }

    @Override // X.C1ONJ, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new SpannedString(this).subSequence(i, i2);
    }
}
