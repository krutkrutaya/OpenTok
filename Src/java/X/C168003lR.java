package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.provider.Settings;
import com.bytedance.mt.protector.impl.PatternProtector;

/* renamed from: X.03lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C168003lR {
    public static final /* synthetic */ int LIZ = 0;

    static {
        PatternProtector.compile("^0-([\\d]+)$");
    }

    public static boolean LIZ(Context context) {
        try {
            return Settings.canDrawOverlays(context);
        } catch (Throwable unused) {
            try {
                return ((Integer) AppOpsManager.class.getMethod("checkOpNoThrow", Integer.TYPE, Integer.TYPE, String.class).invoke((AppOpsManager) 00fM.B2(context, "appops"), Integer.valueOf(AppOpsManager.class.getField("OP_SYSTEM_ALERT_WINDOW").getInt(null)), Integer.valueOf(context.getApplicationInfo().uid), context.getPackageName())).intValue() == 0;
            } catch (Throwable unused2) {
                return false;
            }
        }
    }
}
