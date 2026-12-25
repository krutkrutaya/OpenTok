package com.coloros.service;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.06FG;
import X.C069904Ye;
import X.C229651Pfx;
import android.content.Context;
import android.util.Log;
import com.heytap.msp.push.mode.RemoteMessage;
import com.heytap.msp.push.service.CompatibleDataMessageCallbackService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CompatibleOppoMessageHandleService extends CompatibleDataMessageCallbackService {
    @Override // com.heytap.msp.push.service.CompatibleDataMessageCallbackService, com.heytap.msp.push.service.DataMessageCallbackService, android.app.Service, android.content.ContextWrapper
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

    @Override // com.heytap.msp.push.service.DataMessageCallbackService, com.heytap.msp.push.callback.IDataMessageCallBackService
    public final boolean verifyMessage(RemoteMessage remoteMessage) {
        return C229651Pfx.LIZJ("CompatibleOppoMessageHandleService", remoteMessage.getExtraData());
    }
}
