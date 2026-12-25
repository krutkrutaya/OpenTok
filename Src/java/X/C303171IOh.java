package X;

import android.text.style.ForegroundColorSpan;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1IOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303171IOh {
    public static final 02zH LIZ;

    static {
        09UP.LJI.getClass();
        Integer numLIZJ = 04Ct.LIZJ(2131100671, 09UP.LJI().getApplicationContext());
        if (numLIZJ != null) {
            new ForegroundColorSpan(numLIZJ.intValue());
        }
        LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(337));
    }

    public static String LIZ(int i, int i2, Object... objArr) {
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getResources().getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
    }
}
