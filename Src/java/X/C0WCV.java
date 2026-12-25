package X;

import android.util.Size;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifCardReusedUISlot;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCV {
    public static Size LIZ(Integer num, Integer num2, String str) {
        int iIntValue;
        int iIntValue2;
        int iIntValue3 = num2 != null ? num2.intValue() : -1;
        int iIntValue4 = num != null ? num.intValue() : -1;
        if (iIntValue3 <= 0 || iIntValue4 <= 0) {
            iIntValue = 0;
            iIntValue2 = 0;
        } else if (iIntValue4 >= iIntValue3) {
            iIntValue = GifCardReusedUISlot.LLJLLL;
            iIntValue2 = (iIntValue * iIntValue3) / iIntValue4;
        } else {
            iIntValue2 = GifCardReusedUISlot.LLJLLL;
            iIntValue = (iIntValue2 * iIntValue4) / iIntValue3;
        }
        if (0qYM.LIZIZ(str) || (str != null && Intrinsics.LJI(str.toLowerCase(Locale.getDefault()), "webp"))) {
            iIntValue = ((Number) GifCardReusedUISlot.LLLF.getValue()).intValue();
            iIntValue2 = (iIntValue3 == 0 || iIntValue4 == 0) ? iIntValue : (iIntValue3 * iIntValue) / iIntValue4;
            02zH<Integer> r3 = GifCardReusedUISlot.LLL;
            if (iIntValue2 > ((Number) r3.getValue()).intValue()) {
                float fIntValue = ((Number) r3.getValue()).intValue() / iIntValue2;
                iIntValue2 = ((Number) r3.getValue()).intValue();
                iIntValue = (int) (iIntValue * fIntValue);
            }
        }
        return new Size(iIntValue, iIntValue2);
    }
}
