package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;

/* renamed from: X.1Wyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260651Wyz implements InterfaceC260541Wyo, 03qr {
    public final 02zH LL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(151));

    public C260651Wyz() {
        ActivityStack.addAppBackGroundListener(this);
    }

    @Override // X.InterfaceC260541Wyo
    public final void addAppVisibilityChangeListener(InterfaceC260641Wyy interfaceC260641Wyy) {
        ((C260661Wz0) this.LL.getValue()).LIZ(interfaceC260641Wyy);
    }

    @Override // X.InterfaceC260541Wyo
    public final boolean isAppBackground() {
        return ActivityStack.isAppBackGround();
    }

    public final void onAppBackground() {
        ((C260661Wz0) this.LL.getValue()).LIZIZ(AFwS236S0000000_42_I1.get$arr$(25));
    }

    public final void onAppForeground() {
        ((C260661Wz0) this.LL.getValue()).LIZIZ(AFwS236S0000000_42_I1.get$arr$(26));
    }

    @Override // X.InterfaceC260541Wyo
    public final void pullAppToForeground() {
        boolean z = 03Dk.LJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pullAppToForeground: isAppBackground(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (z) {
            Context contextLIZ = 030C.LIZ();
            ActivityManager activityManager = (ActivityManager) 00fM.B2(contextLIZ, "activity");
            Activity topActivity = ActivityStack.getTopActivity();
            if (topActivity != null) {
                activityManager.moveTaskToFront(topActivity.getTaskId(), 0);
                return;
            }
            Intent launchIntentForPackage = contextLIZ.getPackageManager().getLaunchIntentForPackage(contextLIZ.getPackageName());
            if (launchIntentForPackage != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, launchIntentForPackage, "Context_startActivity_1");
                018d.LIZ(launchIntentForPackage, contextLIZ);
                03Ir.LJJIZ(contextLIZ, launchIntentForPackage, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNAT/JH95jhPpR6Bvq4K3d1xS8ACOkdhp1zLdCXFuStImclYCUfyROcyMeS2VvCoBTOmo3PCf95E1fCVM1+9is2TTfBPVxm+3J7iOQe9ZHMc8F/8RVby18pggo19Ixt9gZbjHo/NHyM3UcfZyqoP/OYR5q7QFxs6xsWFknjuwsoYzZVGolQxWsVtkrc9WCSjRXh/y6QOrncEb1Nqwdl1k+8+srVLbsE3O72yw4GWvhP0KDiPFuMBzGwsYnjSu8z4e0XkZikawnrfSQG3nKO7wuAoZpg93IC", (String[]) null));
            }
        }
    }

    @Override // X.InterfaceC260541Wyo
    public final void removeAppVisibilityChangeListener(InterfaceC260641Wyy interfaceC260641Wyy) {
        ((C260661Wz0) this.LL.getValue()).LIZ.remove(interfaceC260641Wyy);
    }
}
