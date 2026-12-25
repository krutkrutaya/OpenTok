package X;

import android.text.Spanned;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* renamed from: X.0Rht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161590Rht {
    public final WeakReference<TextView> LIZ;

    public C161590Rht(TextView textView) {
        this.LIZ = new WeakReference<>(textView);
    }

    public static TextView LIZ(Spanned spanned) {
        C161590Rht[] c161590RhtArr = (C161590Rht[]) spanned.getSpans(0, spanned.length(), C161590Rht.class);
        if (c161590RhtArr == null || c161590RhtArr.length <= 0) {
            return null;
        }
        return c161590RhtArr[0].LIZ.get();
    }
}
