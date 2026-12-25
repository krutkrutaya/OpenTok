package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import java.util.Objects;

/* renamed from: X.00Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C090600Yk {
    public static int LIZ(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) == -1) {
            return -1;
        }
        String strPermissionToOp = AppOpsManager.permissionToOp(str);
        if (strPermissionToOp != null) {
            if (packageName == null) {
                String[] strArrLJJJIL = 03Ir.LJJJIL(context.getPackageManager(), iMyUid, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OVlZa/GLYDdJRtWDzWJwuQaZkNs/u8WA9xCprXGwXL3bHyW7MY1ZG1Bl+T2l/uLjURXhg1IkGdxugnVA2XaLGvF9HVzNmi4H+zq9esicDuFzITsdkopEEuFaWK1h9oiuRBZM9yU=", new String[]{"01789"}));
                if (strArrLJJJIL == null || strArrLJJJIL.length <= 0) {
                    return -1;
                }
                packageName = strArrLJJJIL[0];
            }
            int iMyUid2 = Process.myUid();
            String packageName2 = context.getPackageName();
            if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                int callingUid = Binder.getCallingUid();
                if (appOpsManager == null || appOpsManager.checkOpNoThrow(strPermissionToOp, callingUid, packageName) != 0) {
                    return -2;
                }
                String opPackageName = context.getOpPackageName();
                if (appOpsManager == null) {
                    return -2;
                }
                iNoteProxyOpNoThrow = appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, opPackageName);
            } else {
                iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
            }
            if (iNoteProxyOpNoThrow != 0) {
                return -2;
            }
        }
        return 0;
    }
}
