package X;

import android.app.Application;
import com.bytedance.services.slardar.config.IConfigManager;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.ApmInit;
import org.json.JSONObject;

/* renamed from: X.0qsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC202550qsl implements Runnable {
    public final /* synthetic */ Application LL;

    public RunnableC202550qsl(Application application) {
        this.LL = application;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmInit@d8a5.apmInit$2");
        try {
            IConfigManager iConfigManager = (IConfigManager) 040W.LIZ(IConfigManager.class);
            final Application application = this.LL;
            iConfigManager.registerConfigListener(new 03Pp() { // from class: X.0qsm
                public final void LIZ() {
                }

                public final void LJ(JSONObject jSONObject, boolean z) {
                    String str = ApmInit.LLJJIJIIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onRefresh fromLocal: ");
                    sbLIZ.append(z);
                    sbLIZ.append(", config: ");
                    sbLIZ.append(jSONObject);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C202570qsn c202570qsn = C202570qsn.LLJJJJ;
                    int length = strLIZIZ.length();
                    int i = 0;
                    while (i < length) {
                        int i2 = i + 4000;
                        c202570qsn.invoke(str, strLIZIZ.substring(i, (int) Math.min(length, i2)));
                        i = i2;
                    }
                    TTNetInit.setSlaSamplingSetting(application, jSONObject);
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmInit@d8a5.apmInit$2");
        }
        02xm.LIZIZ("ApmInit@d8a5.apmInit$2");
    }
}
