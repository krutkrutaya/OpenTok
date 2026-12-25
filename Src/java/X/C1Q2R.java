package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;

/* renamed from: X.1Q2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2R {
    public static final String LIZ = ((IPushApi) ServiceManager.get().getService(IPushApi.class)).getAppScheme();

    public static List LIZ(int i) {
        long jLIZ;
        long j;
        ArrayList arrayList = new ArrayList();
        if (C1Q2Z.LIZ) {
            arrayList.add(new C1Q2W(C1Q2V.LIZ(4, 999, C236161PqS.LIZIZ(0)), 4, 999, System.currentTimeMillis() + C1Q2Z.LIZIZ, 1410));
        }
        for (int i2 = 0; i2 < i; i2++) {
            Integer[] numArr = C236161PqS.LIZ;
            Calendar calendar = Calendar.getInstance();
            if (i2 == 0) {
                jLIZ = 03AX.LIZ();
                j = 7200000;
            } else {
                jLIZ = 03AX.LIZ();
                j = i2 * 86400000;
            }
            calendar.setTimeInMillis(jLIZ + j);
            int i3 = calendar.get(11);
            if (i3 >= 0 && i3 < 8) {
                if (i2 == 0) {
                    calendar.set(11, 8);
                } else {
                    calendar.set(11, 18);
                }
                calendar.set(13, 0);
                calendar.set(12, 0);
                calendar.set(14, 0);
            }
            long timeInMillis = calendar.getTimeInMillis();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(timeInMillis);
            calendar2.set(11, 0);
            calendar2.set(12, 0);
            calendar2.set(13, 0);
            calendar2.set(14, 0);
            arrayList.add(new C1Q2W(C1Q2V.LIZ(4, i2, calendar2.getTimeInMillis()), 4, i2, timeInMillis, 1410));
        }
        return arrayList;
    }
}
