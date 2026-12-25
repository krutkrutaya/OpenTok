package X;

import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VB {
    public static final int LIZ(Spanned spanned, int i) {
        Object[] spans = spanned.getSpans(0, spanned.length(), LeadingMarginSpan.class);
        ArrayList arrayList = new ArrayList();
        for (Object obj : spans) {
            if (spanned.getSpanStart(obj) <= i && i <= spanned.getSpanEnd(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        int leadingMargin = 0;
        while (it.hasNext()) {
            leadingMargin += ((LeadingMarginSpan) it.next()).getLeadingMargin(false);
        }
        return leadingMargin;
    }
}
