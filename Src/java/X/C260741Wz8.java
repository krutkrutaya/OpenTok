package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Wz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260741Wz8 {
    public static void LIZ() {
        LIZLLL("clear");
        Application application = 04Lo.LIZ;
        LIZJ(application);
        new 00Eb(application).LIZIZ(10001, (String) null);
        Iterator it = ((ArrayList) PublishService.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            new 00Eb(application).LIZIZ(((Number) it.next()).intValue(), (String) null);
        }
        ((ArrayList) PublishService.LLJJIJIIJIL).clear();
    }

    public static void LIZIZ() {
        LIZLLL("clearProgress");
        Application application = 04Lo.LIZ;
        LIZJ(application);
        new 00Eb(application).LIZIZ(10001, (String) null);
    }

    public static void LIZJ(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            ((NotificationManager) 00fM.B2(context, "notification")).createNotificationChannel(new NotificationChannel("com.ss.android.ugc.trill.publish", context.getString(2131864367), 2));
        }
    }

    public static void LIZLLL(String str) {
        C06WW c06ww = C06WW.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishForegroundService ");
        sbLIZ.append(str);
        C06WW.LJIJI(02y4.LIZIZ(sbLIZ));
    }
}
