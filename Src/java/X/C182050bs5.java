package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Calendar;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0bs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182050bs5 {
    public static final 07Co LIZ = new 07Co("push_ActiveHourStats");

    public static long LIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis() / 86400000;
    }

    public static int[] LIZIZ(String str) {
        int iIntValue;
        int[] iArr = new int[24];
        if (str.length() == 0) {
            return iArr;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
        int iMin = Math.min(listLJJLIIIJLJLI.size(), 24);
        for (int i = 0; i < iMin; i++) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLJLI, i)).toString());
            if (numLJIIJJI == null || (iIntValue = numLJIIJJI.intValue()) < 0) {
                iIntValue = 0;
            }
            iArr[i] = iIntValue;
        }
        return iArr;
    }
}
