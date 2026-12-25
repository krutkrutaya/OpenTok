package com.ss.android.ugc.awemepushlib.di.ies;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.047M;
import X.04Ye;
import X.06FG;
import X.C0r6Y;
import X.C208620r6c;
import android.content.Context;
import android.util.Log;
import com.heytap.mcssdk.constant.b;
import com.ss.android.newmedia.message.MessageReceiverService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MessageHandler extends MessageReceiverService {
    @Override // com.ss.android.newmedia.message.MessageReceiverService, android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // com.ss.android.newmedia.message.MessageReceiverService
    public final void onHandleMessage(Context context, int i, String str, int i2, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("context = [");
        sbLIZ.append(context);
        sbLIZ.append("], type = [");
        sbLIZ.append(i);
        sbLIZ.append("], obj = [");
        sbLIZ.append(str);
        sbLIZ.append("], from = [");
        sbLIZ.append(i2);
        sbLIZ.append("], extra = [");
        sbLIZ.append(str2);
        sbLIZ.append(n3.f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ2.append("");
            jSONObject.put("receive_time", 02y4.LIZIZ(sbLIZ2));
            jSONObject.put(b.a, strLIZIZ);
        } catch (JSONException unused) {
        }
        047M.LJIJI("push_receive_in_mt", jSONObject);
        C208620r6c.LIZ.onMobEvent(2);
        C0r6Y.LIZ.getClass();
        MessageShowHandler.LJI(context, i, str, i2);
    }
}
