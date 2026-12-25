package com.ss.android.ugc.aweme.app.crash;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030H;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.06FG;
import X.07qQ;
import X.0aLm;
import X.0aLn;
import X.0qxH;
import X.0qxI;
import X.0qxJ;
import X.C069904Ye;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.app.JobIntentService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.File;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LaunchProtectService extends JobIntentService {
    public static SharedPreferences LLJJIJI;
    public final String LL = "https://sf-launch-protect.tiktokcdn.com/obj/tt-launch-protect-sg/android/";

    public static void LIZ(Context context) {
        if (LLJJIJI == null) {
            LLJJIJI = context.getSharedPreferences("launch_crash_intercept_sp", 0);
        }
        SharedPreferences sharedPreferences = LLJJIJI;
        String string = sharedPreferences.getString("dynamic_clear_path_success", null);
        if (!TextUtils.isEmpty(string)) {
            030H.LJFF("dynamic_clear_path_success");
            07qQ.LJFF("LaunchProtectException", "LaunchProtectService", new RuntimeException(string));
            sharedPreferences.edit().remove("dynamic_clear_path_success").commit();
        }
        String string2 = sharedPreferences.getString("dynamic_clear_path_failed", null);
        if (TextUtils.isEmpty(string2)) {
            return;
        }
        030H.LJFF("dynamic_clear_path_failed");
        07qQ.LJFF("LaunchProtectException", "LaunchProtectService", new RuntimeException(string2));
        sharedPreferences.edit().remove("dynamic_clear_path_failed").commit();
    }

    public static boolean LIZIZ(String str) {
        String strLIZIZ;
        02xh r6 = new 02xh(str);
        if (!r6.exists()) {
            return false;
        }
        if (r6.isFile()) {
            return r6.delete();
        }
        String[] list = r6.list();
        if (list == null) {
            return false;
        }
        for (String str2 : list) {
            if (str2 != null) {
                String str3 = File.separator;
                if (str.endsWith(str3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(str3);
                    sbLIZ2.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                02xh r1 = new 02xh(strLIZIZ);
                if (r1.isFile()) {
                    r1.delete();
                }
                if (r1.isDirectory()) {
                    LIZIZ(strLIZIZ);
                }
            }
        }
        return r6.delete();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(String str, String str2) {
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        if (LLJJIJI == null) {
            LLJJIJI = applicationContext.getSharedPreferences("launch_crash_intercept_sp", 0);
        }
        LLJJIJI.edit().putString(str, str2).commit();
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHandleWork(Intent intent) {
        String stringExtra;
        String str;
        if (intent == null) {
            return;
        }
        String stringExtra2 = null;
        try {
            stringExtra = intent.getStringExtra("type");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if ("report_buried".equals(stringExtra)) {
            try {
                stringExtra2 = intent.getStringExtra("stack");
            } catch (Exception unused2) {
            }
            0qxJ.LIZIZ("launch_crash_monitor_service", stringExtra2, new 0aLn());
            return;
        }
        if ("dynamic_clear".equals(stringExtra)) {
            Context applicationContext = getApplicationContext();
            if (03Ax.LIZIZ && applicationContext == null) {
                applicationContext = 03Ax.LIZ;
            }
            try {
                stringExtra2 = 00fM.Z3(applicationContext.getPackageManager(), applicationContext.getPackageName(), 0).versionName;
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            StringBuilder sb = new StringBuilder(this.LL);
            Context applicationContext2 = getApplicationContext();
            if (03Ax.LIZIZ && applicationContext2 == null) {
                applicationContext2 = 03Ax.LIZ;
            }
            String packageName = applicationContext2.getPackageName();
            if (packageName.contains("musically")) {
                str = "m";
            } else if (packageName.contains("trill")) {
                str = "t";
            } else {
                str = "usmain";
                if (!packageName.contains("usmain")) {
                    str = "coin";
                }
            }
            sb.append(str);
            if (!TextUtils.isEmpty(stringExtra2)) {
                sb.append(ni.x);
                sb.append(stringExtra2);
            }
            sb.append("/config.txt");
            0qxH.LIZ.execute(new 0qxI(sb.toString(), new 0aLm(this)));
        }
    }
}
