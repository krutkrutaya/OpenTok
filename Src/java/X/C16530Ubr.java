package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0Ubr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16530Ubr {
    public static final TuxIconDrawable LIZ(int i, int i2, Context context) {
        int iMin = Math.min(i, 05Bb.LIZJ(04BV.LIZIZ(20)));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774997;
        r1.LJ = Integer.valueOf(i2);
        r1.LIZIZ = iMin;
        r1.LIZJ = iMin;
        return r1.LIZ(context);
    }

    public static final int LIZIZ(int i, Integer num, Integer num2) {
        int iIntValue = num != null ? num.intValue() : 1;
        int iIntValue2 = num2 != null ? num2.intValue() : 1;
        if (iIntValue == 0) {
            iIntValue = 1;
        }
        return (i * (iIntValue2 != 0 ? iIntValue2 : 1)) / iIntValue;
    }
}
