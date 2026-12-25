package com.ss.android.ugc.aweme.pipo.common.network;

import X.03FD;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C2494810an;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoNativeSecurityArgusSettingsModel;
import java.util.ArrayList;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SecurityArgusHeaderInterceptor implements 03Ys {
    public final 06GO<?> intercept(070m r9) {
        Request request;
        if (r9 == null || (request = r9.request()) == null) {
            return null;
        }
        03FD headers = request.getHeaders();
        if (headers == null) {
            headers = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : headers) {
            if (!w.LJIJJ(((06FZ) obj).LIZ, "x-security-argus", true)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoNativeSecurityArgusSettingsModel pipoNativeSecurityArgusSettingsModel = C2494810an.LIZ;
        PipoNativeSecurityArgusSettingsModel pipoNativeSecurityArgusSettingsModel2 = (PipoNativeSecurityArgusSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_native_security_argus_settings", PipoNativeSecurityArgusSettingsModel.class, pipoNativeSecurityArgusSettingsModel);
        if (pipoNativeSecurityArgusSettingsModel2 != null) {
            pipoNativeSecurityArgusSettingsModel = pipoNativeSecurityArgusSettingsModel2;
        }
        if (pipoNativeSecurityArgusSettingsModel.enableSecurityArgusHeader) {
            arrayList2.add(new 06FZ("x-security-argus", "StaticResource/page/Pipo"));
        }
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList2;
        return r9.LIZJ(r0.LIZ());
    }
}
