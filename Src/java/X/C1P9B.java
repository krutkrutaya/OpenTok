package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.1P9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P9B {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        AlarmManager alarmManager;
        Intent intent = new Intent();
        intent.setPackage(context.getPackageName());
        intent.setClassName(context, str);
        intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
        PendingIntent pendingIntentKe = 00fM.Ke(str.hashCode(), 603979776, context, intent);
        if (pendingIntentKe != null) {
            Object objB2 = 00fM.B2(context, "alarm");
            if (!(objB2 instanceof AlarmManager) || (alarmManager = (AlarmManager) objB2) == null) {
                return;
            }
            alarmManager.cancel(pendingIntentKe);
        }
    }
}
