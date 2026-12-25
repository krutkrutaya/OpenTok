package com.ss.android.ugc.awemepushlib.interaction;

import X.03Sb;
import X.06BL;
import X.09uT;
import X.0B8U;
import X.0Xyo;
import X.0YbO;
import X.0YbP;
import X.0dgm;
import X.C037700Eb;
import X.C128000fM;
import X.C753602y4;
import X.C756002yS;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.api.INotificationChannelCleanupService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelCleanExp;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NotificationChannelCleanupServiceImpl implements INotificationChannelCleanupService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.api.INotificationChannelCleanupService
    public final void LIZ(Context context, 0YbP r13, String str) throws 09uT {
        0dgm r0;
        String str2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (Build.VERSION.SDK_INT < 26) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("clearBeforeJump | fast skip: below_o, trigger=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            0B8U.LJFF(str, new 0Xyo(0L, "below_o", 30), SystemClock.uptimeMillis() - jUptimeMillis);
            r13.run();
            return;
        }
        if (NotificationChannelCleanExp.isEnabled()) {
            try {
                r0 = new C037700Eb(context).LIZ() ? 0dgm.LL : 0dgm.LLJJIJI;
            } catch (Throwable th) {
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("NotificationChannelCleaner", "queryPermissionState failed", th);
                r0 = 0dgm.LLJJIJIIJIL;
            }
            int iOrdinal = r0.ordinal();
            if (iOrdinal == 0) {
                str2 = "permission_on";
            } else if (iOrdinal == 1) {
                C756002yS.LIZJ().execute(new 0YbO(jUptimeMillis, C128000fM.M3(context), r13, str));
                return;
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                str2 = "permission_unknown";
            }
        } else {
            str2 = "exp_off";
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("clearBeforeJump | fast skip: ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", trigger=");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        0B8U.LJFF(str, new 0Xyo(0L, str2, 30), SystemClock.uptimeMillis() - jUptimeMillis);
        r13.run();
    }
}
