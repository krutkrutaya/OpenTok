package androidx.browser.customtabs;

import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C00XF;
import X.C023V;
import X.C753602y4;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class CustomTabsService extends Service {
    public final C00XF<IBinder, IBinder.DeathRecipient> LL = new C00XF<>();
    public final C023V LLJJIJI = new C023V(this);

    public abstract Bundle LIZ();

    public abstract boolean LIZIZ();

    public abstract boolean LIZJ();

    public abstract int LIZLLL();

    public abstract boolean LJ();

    public abstract boolean LJFF();

    public abstract boolean LJI();

    public abstract boolean LJII();

    public abstract boolean LJIIIIZZ();

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSV0UuUgGBdArd5WzTSLJm2jdlfRR5yJDnfYZwDzYlx9ioJnCL6xW6WhcNlQ/nKPNuLRf58essW4SI1vXJm4nvqqSIC5Ab8SwL8MMAYu2KG5/1xIsAcE5T25mj", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/browser/customtabs/CustomTabsService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/browser/customtabs/CustomTabsService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        C023V c023v = this.LLJJIJI;
        r4.LIZ(11065, "androidx/browser/customtabs/CustomTabsService", "onBind", c023v, objArr, this, r11, true);
        return c023v;
    }
}
