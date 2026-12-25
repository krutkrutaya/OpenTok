package X;

import Y.AComparatorS21S0000000_18_I1;
import android.content.Context;
import android.text.style.ClickableSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.0fgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153830fgF {
    public static final ClickableSpan LIZ(ClickableSpan[] clickableSpanArr, Context context) {
        if (clickableSpanArr.length > 1) {
            AComparatorS21S0000000_18_I1 aComparatorS21S0000000_18_I1 = new AComparatorS21S0000000_18_I1(36);
            if (clickableSpanArr.length > 1) {
                Arrays.sort(clickableSpanArr, aComparatorS21S0000000_18_I1);
            }
        }
        if (context == null) {
            return clickableSpanArr[0];
        }
        ArrayList arrayList = new ArrayList();
        for (ClickableSpan clickableSpan : clickableSpanArr) {
            if (clickableSpan instanceof AbstractC153840fgG) {
                clickableSpan.getClass();
            }
            arrayList.add(clickableSpan);
        }
        return arrayList.isEmpty() ? clickableSpanArr[0] : (ClickableSpan) ListProtector.get(arrayList, 0);
    }
}
