package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.net.Uri;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.w;

/* renamed from: X.0C72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C72 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0054 A[PHI: r1
  0x0054: PHI (r1v1 boolean) = (r1v0 boolean), (r1v2 boolean), (r1v2 boolean) binds: [B:22:0x003c, B:29:0x0050, B:27:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Intent r12) {
        /*
            if (r12 == 0) goto L1a
            android.net.Uri r5 = r12.getData()
        L6:
            java.lang.Class<com.ss.android.ugc.aweme.deeplink.IDeepLinkService> r6 = com.ss.android.ugc.aweme.deeplink.IDeepLinkService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.deeplink.IDeepLinkService r4 = (com.ss.android.ugc.aweme.deeplink.IDeepLinkService) r4
            r3 = 1
            if (r12 == 0) goto L29
            java.lang.String r0 = "is_from_saf_push"
            goto L1c
        L1a:
            r5 = 0
            goto L6
        L1c:
            boolean r0 = r12.getBooleanExtra(r0, r7)     // Catch: java.lang.Throwable -> L29
            if (r0 != r3) goto L29
            r2 = 1
            if (r4 == 0) goto L2a
            r4.LJJJZ()
            goto L2a
        L29:
            r2 = 0
        L2a:
            if (r12 == 0) goto L3b
            java.lang.String r0 = "is_from_saf_deeplink_hook"
            boolean r0 = r12.getBooleanExtra(r0, r7)     // Catch: java.lang.Throwable -> L3b
            if (r0 != r3) goto L3b
            r1 = 1
            if (r4 == 0) goto L52
            r4.LJJLJLI(r3)
            goto L3e
        L3b:
            r1 = 0
            if (r4 == 0) goto L54
        L3e:
            boolean r0 = r4.LJJLI(r5)
            if (r0 != r3) goto L4c
            boolean r0 = X.C85790BvD.LIZ()
            if (r0 != 0) goto L52
            if (r4 == 0) goto L54
        L4c:
            boolean r0 = r4.LJJLIIIJLJLI(r12, r5, r2)
            if (r0 != r3) goto L54
        L52:
            r7 = 1
        L53:
            return r7
        L54:
            if (r1 == 0) goto L53
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C72.LIZ(android.content.Intent):boolean");
    }

    public static boolean LIZIZ(Activity activity) {
        int taskId;
        ActivityManager activityManager;
        Integer numValueOf;
        try {
            taskId = activity.getTaskId();
        } catch (Throwable unused) {
            taskId = -1;
        }
        if (taskId == -1) {
            return false;
        }
        try {
            Object objZ2 = C128000fM.z2(activity, "activity");
            if (!(objZ2 instanceof ActivityManager) || (activityManager = (ActivityManager) objZ2) == null) {
                return false;
            }
            03FD appTasks = activityManager.getAppTasks();
            if (appTasks == null) {
                appTasks = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = appTasks.iterator();
            while (it.hasNext()) {
                try {
                    ActivityManager.RecentTaskInfo taskInfo = ((ActivityManager.AppTask) it.next()).getTaskInfo();
                    if (taskInfo != null) {
                        numValueOf = Integer.valueOf(Build.VERSION.SDK_INT >= 29 ? taskInfo.taskId : taskInfo.id);
                    } else {
                        numValueOf = null;
                    }
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = null;
                }
                Integer num = numValueOf;
                if (num != null && num.intValue() != -1) {
                    arrayList.add(num);
                }
            }
            if (!arrayList.isEmpty()) {
                return !arrayList.contains(Integer.valueOf(taskId));
            }
            return false;
        } catch (Throwable unused2) {
            return false;
        }
    }

    public static void LIZJ(Uri uri, String str) {
        if (uri == null) {
            return;
        }
        try {
            String scheme = uri.getScheme();
            String host = uri.getHost();
            if (w.LJIJJ(scheme, "aweme", true) || w.LJIJJ(host, "play.google.com", true)) {
                return;
            }
            if (host == null || !w.LJIJ(host, ".play.google.com", true)) {
                047M.LJI().execute(new 0FZy(str, uri.toString()));
            }
        } catch (Throwable unused) {
        }
    }
}
