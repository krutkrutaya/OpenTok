package com.lynx.jsbridge.network;

import X.0685;
import X.0ITA;
import com.lynx.react.bridge.Callback;
import com.lynx.tasm.service.ILynxHttpService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxHttpRunner {
    public static boolean isHttpServiceRegistered() {
        return 0685.LIZJ().LIZ(ILynxHttpService.class) != null;
    }

    public static void request(HttpRequest httpRequest, Callback callback) {
        ILynxHttpService iLynxHttpServiceLIZ = 0685.LIZJ().LIZ(ILynxHttpService.class);
        if (iLynxHttpServiceLIZ != null) {
            iLynxHttpServiceLIZ.request(httpRequest, new 0ITA(callback));
            return;
        }
        HttpResponse httpResponse = new HttpResponse();
        httpResponse.LIZ = 499;
        httpResponse.LIZIZ = "Lynx Http Service not registered";
        callback.invoke(httpResponse);
    }
}
