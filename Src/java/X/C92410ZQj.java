package X;

import android.text.SpannableStringBuilder;
import java.util.Comparator;

/* renamed from: X.0ZQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92410ZQj<T> implements Comparator {
    public final /* synthetic */ SpannableStringBuilder LL;

    public C92410ZQj(SpannableStringBuilder spannableStringBuilder) {
        this.LL = spannableStringBuilder;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(this.LL.getSpanStart(t)), Integer.valueOf(this.LL.getSpanStart(t2)));
    }
}
