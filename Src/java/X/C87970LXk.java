package X;

import android.content.ComponentName;
import android.content.pm.PackageManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.text.c0;

/* renamed from: X.0LXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87970LXk {
    public static boolean LIZ(BaseActivity baseActivity, String str, String str2) {
        String packageName = baseActivity.getPackageName();
        if (packageName == null || c0.LJJJJJ(packageName)) {
            return false;
        }
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return false;
        }
        PackageManager packageManager = baseActivity.getPackageManager();
        try {
            ComponentName componentName = new ComponentName(packageName, string);
            ComponentName componentName2 = new ComponentName(packageName, string2);
            packageManager.setComponentEnabledSetting(componentName, 1, 1);
            packageManager.setComponentEnabledSetting(componentName2, 2, 1);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
