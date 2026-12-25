package com.ss.android.ugc.cut_imageloader_fresco_dmt;

import X.02y4;
import X.04Ye;
import X.06FG;
import X.1V45;
import X.1V46;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DmtToolsFrescoImageService extends Service {
    public 1V45 LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFg6a+uvZpPB3TaE8MTybe+BgBgLUj9q3RlhfqVzLi5LQbJMHJ+rMpST6n6xugx8GyepAjzzRq/t22PwX61tV8Cm4lhEJ6yhkSAvSiZoxJ/SAlYorcFGZ4qzj/1h1atTaC9Vk7NaWGCw", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/ugc/cut_imageloader_fresco_dmt/DmtToolsFrescoImageService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/ugc/cut_imageloader_fresco_dmt/DmtToolsFrescoImageService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        if (this.LL == null) {
            this.LL = new 1V45();
        }
        1V45 r8 = this.LL;
        c03oo.LIZ(11065, "com/ss/android/ugc/cut_imageloader_fresco_dmt/DmtToolsFrescoImageService", "onBind", r8, objArr, this, c03ou, true);
        return r8;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        1V45 r3 = this.LL;
        if (r3 != null) {
            Iterator it = ((LinkedHashMap) r3.LLJJIJI).entrySet().iterator();
            while (it.hasNext()) {
                1V46 r1 = (1V46) ((Map.Entry) it.next()).getValue();
                CloseableReference closeableReference = r1.LJFF;
                if (closeableReference != null) {
                    CloseableReference.LJI(closeableReference);
                }
                r1.LJFF = null;
                r1.LIZJ.clear();
                r1.LIZLLL.close();
            }
            ((LinkedHashMap) r3.LLJJIJI).clear();
        }
    }
}
