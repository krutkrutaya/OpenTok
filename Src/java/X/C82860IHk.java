package X;

import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82860IHk {
    public static final C82090IEl LIZ = new HashMap<String, Integer>() { // from class: X.0IEl
        /* JADX WARN: Type inference failed for: r0v1, types: [X.0IHo] */
        {
            ISystemPushAppDiffService.LIZ.getClass();
            0BhE.LIZ().LJ((C82900IHo) new Function0() { // from class: X.0IHo
                public final Object invoke() {
                    C82090IEl c82090IEl = this.LL;
                    c82090IEl.put("digg_push", 2131851742);
                    c82090IEl.put("comment_push", 2131851739);
                    c82090IEl.put("follow_push", 2131851741);
                    c82090IEl.put("mention_push", 2131851744);
                    c82090IEl.put("im_push", 2131851740);
                    c82090IEl.put("follow_new_video_push", 2131851751);
                    c82090IEl.put("recommend_video_push", 2131851752);
                    c82090IEl.put("live_push", 2131851743);
                    c82090IEl.put("other_channel", 2131851746);
                    return null;
                }
            });
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:89:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r14, android.app.NotificationManager r15, X.C82090IEl r16, X.0Enj r17) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82860IHk.LIZ(android.content.Context, android.app.NotificationManager, X.0IEl, X.0Enj):void");
    }

    public static String LIZIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateChannelIdBySoundType channel id:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            i = C83860ILg.LIZIZ(null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_associated_");
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZJ(Context context, 0Enj r7) {
        String str = r7 != null ? "push" : "init";
        if (042z.LIZIZ) {
            Keva kevaLIZIZ = C0B8V.LIZIZ();
            long jLIZJ = C0B8U.LIZJ(kevaLIZIZ != null ? kevaLIZIZ.getLong("clean_time_ms", 0L) : 0L);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportRebuildInWindow | trigger=");
            sbLIZ.append(str);
            sbLIZ.append(" pending=");
            sbLIZ.append(jLIZJ);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
            063X r4 = new 063X();
            r4.LJI("trigger", str, 063x.LIZ);
            r4.LIZLLL(jLIZJ, "pending_duration_ms");
            047M.LJIIZILJ("notification_channel_rebuild_in_window", r4.LIZ);
        }
        try {
            NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
            LIZ(context, notificationManager, LIZ, r7);
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 26 && notificationManager != null && notificationManager.getNotificationChannel("com.ss.android.ugc.aweme.server") != null) {
                notificationManager.deleteNotificationChannel("com.ss.android.ugc.aweme.server");
            }
            if (i2 < 26 || notificationManager == null || notificationManager.getNotificationChannel("com.ss.android.ugc.aweme.server.important.low") == null) {
                return;
            }
            notificationManager.deleteNotificationChannel("com.ss.android.ugc.aweme.server.important.low");
        } catch (Exception unused) {
        }
    }
}
