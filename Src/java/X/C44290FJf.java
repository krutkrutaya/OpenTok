package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44290FJf implements 01Qt {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ List LIZIZ;

    public C44290FJf(List list, List list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final Object apply(Object obj) {
        04Bq r2 = 04D0.LJJIIZI;
        List list = this.LIZ;
        04Bq r22 = r2;
        r22.getClass();
        06Bo r0 = 06Bo.LIZLLL();
        Context context = r22.LIZ;
        r0.getClass();
        boolean zPush = MethodIDManager.push(137846);
        04K3.LIZ().LJII();
        if (06Bo.LJII()) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: filter by low device");
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        if (06Bo.LIZJ == null) {
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        if (03SA.LIZIZ(list)) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: splash ids null");
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme awemeLIZIZ = 06Bo.LIZJ.LIZIZ((String) it.next());
            if (!06Bo.LJIILL(awemeLIZIZ) && awemeLIZIZ != null) {
                new TopViewAdEventLogger().logAd(05z0.LJIIJ, awemeLIZIZ.getAwemeRawAd());
                06Bo.LIZIZ(context, awemeLIZIZ);
            }
        }
        if (!zPush) {
            return null;
        }
        MethodIDManager.pop();
        return null;
    }
}
