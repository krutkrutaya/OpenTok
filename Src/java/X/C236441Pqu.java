package X;

import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Pqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236441Pqu {
    public static void LIZ() throws NoSuchFieldException, SecurityException {
        if (!AppLog.getSwitchToBdtracker()) {
            try {
                Field declaredField = NetUtil.class.getDeclaredField("LIZIZ");
                declaredField.setAccessible(true);
                ((ConcurrentHashMap) declaredField.get(null)).remove("account_region");
                return;
            } catch (Exception unused) {
                return;
            }
        }
        03nn r4 = 03nn.L1;
        if (r4 == null || 03T3.LJ("account_region")) {
            return;
        }
        046j r1 = 046b.LIZIZ;
        if (r1.LIZJ()) {
            046p r2 = r1.LJI;
            r2.getClass();
            if (TextUtils.isEmpty("account_region")) {
                return;
            }
            int i = 0758.LIZ[r4.ordinal()];
            if (i == 1) {
                ((ConcurrentHashMap) r2.LJ).remove("account_region");
            } else if (i == 2) {
                ((ConcurrentHashMap) r2.LIZLLL).remove("account_region");
            }
        }
    }
}
