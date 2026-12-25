package X;

import android.text.SpannableString;
import java.util.Comparator;

/* renamed from: X.0ZQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92430ZQl<T> implements Comparator {
    public final /* synthetic */ SpannableString LL;

    public C92430ZQl(SpannableString spannableString) {
        this.LL = spannableString;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(this.LL.getSpanStart(t)), Integer.valueOf(this.LL.getSpanStart(t2)));
    }
}
