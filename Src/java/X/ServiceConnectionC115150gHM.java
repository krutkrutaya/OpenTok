package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* renamed from: X.0gHM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceConnectionC115150gHM implements ServiceConnection {
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        03OO r4 = new 03OO();
        Object[] objArr = {componentName, iBinder};
        03OU r11 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHy37MUVFGnSRFUSxIIsNrd9jFXTA2rR5pyNMheRj3p7v4QnTZg3BgGVuPTTcClKfbDHOUGoPSk3erw917m6l6la2SJM2F+JfRNaiHcmtj8r9CJ1infEgIDdGwMovjm0aYyTLT+c2Ekp+EJdusdM", (String[]) null));
        03Of r1 = r4.LIZIZ(11064, "com/ss/android/ugc/aweme/lancet/jobscheduler/CustomJobInfoScheduler$startServiceManual$1", "onServiceConnected", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11064, "com/ss/android/ugc/aweme/lancet/jobscheduler/CustomJobInfoScheduler$startServiceManual$1", "onServiceConnected", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
        }
        r4.LIZ(11064, "com/ss/android/ugc/aweme/lancet/jobscheduler/CustomJobInfoScheduler$startServiceManual$1", "onServiceConnected", (Object) null, objArr, this, r11, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
