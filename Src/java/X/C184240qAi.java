package X;

import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184240qAi extends 02zD implements Function0<String> {
    public C184240qAi() {
        super(0);
    }

    public final Object invoke() {
        String installerPackageName;
        try {
            C184230qAh.LIZ.getClass();
            PackageManager packageManager = 030C.LIZ().getPackageManager();
            if (Build.VERSION.SDK_INT >= 30) {
                InstallSourceInfo installSourceInfo = packageManager.getInstallSourceInfo(030C.LIZ().getPackageName());
                installerPackageName = installSourceInfo.getInstallingPackageName();
                if (installerPackageName == null && (installerPackageName = installSourceInfo.getInitiatingPackageName()) == null) {
                    installerPackageName = "";
                }
                030D.constructor-impl(installerPackageName);
            } else {
                installerPackageName = packageManager.getInstallerPackageName(030C.LIZ().getPackageName());
                if (installerPackageName == null) {
                    installerPackageName = "";
                }
                030D.constructor-impl(installerPackageName);
            }
        } catch (Throwable th) {
            installerPackageName = new 030F(th);
            030D.constructor-impl(installerPackageName);
        }
        return !030D.isFailure-impl(installerPackageName) ? installerPackageName : "";
    }
}
