package X;

import android.content.Context;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.app.IWsApp;
import com.bytedance.common.wschannel.model.SsWsApp;
import com.bytedance.common.wschannel.server.WsChannelService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1PZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225931PZx {
    public static volatile C0IYY LIZ;

    public static C0IYY LIZ(final Context context) {
        HandlerThread handlerThread = new HandlerThread("wschannel");
        handlerThread.start();
        C97500Ipo c97500Ipo = new C97500Ipo();
        C225921PZw c225921PZw = new C225921PZw(context, c97500Ipo);
        C0IYY c0iyy = new C0IYY(context, 00fM.Q2(handlerThread), new InterfaceC97950IqX(context) { // from class: X.1PZD
            public final Context LIZ;

            {
                this.LIZ = context;
            }

            public static boolean LIZJ(IWsApp iWsApp) {
                return iWsApp != null && iWsApp.getChannelId() > 0 && iWsApp.getAppId() > 0 && !03T3.LJ(iWsApp.getAppKey()) && iWsApp.getAppVersion() > 0 && !iWsApp.uV().isEmpty() && !03T3.LJ(iWsApp.getDeviceId()) && iWsApp.wa() > 0 && !03T3.LJ(iWsApp.getInstallId()) && iWsApp.getPlatform() == 0;
            }

            @Override // X.InterfaceC97950IqX
            public final void LIZ(Map<Integer, IWsApp> map) {
                if (map == null) {
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                synchronized (WsChannelService.class) {
                    for (Map.Entry entry : ((ConcurrentHashMap) map).entrySet()) {
                        try {
                            if (LIZJ((IWsApp) entry.getValue())) {
                                jSONArray.put(((IWsApp) entry.getValue()).LJLIIIL());
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                try {
                    086B r0 = 086B.LIZIZ(this.LIZ);
                    String string = jSONArray.toString();
                    C97150IpF c97150IpF = r0.LIZ;
                    c97150IpF.getClass();
                    C1PZC c1pzc = new C1PZC(c97150IpF.LIZ);
                    c1pzc.LIZIZ.put("ws_apps", string);
                    c1pzc.LIZIZ();
                } catch (Exception unused2) {
                }
            }

            @Override // X.InterfaceC97950IqX
            public final Map<Integer, IWsApp> LIZIZ() {
                String strLIZJ;
                JSONArray jSONArray;
                int length;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    strLIZJ = 086B.LIZIZ(this.LIZ).LIZ.LIZJ("ws_apps");
                    Logger.debug();
                } catch (Exception unused) {
                }
                if (TextUtils.isEmpty(strLIZJ) || (length = (jSONArray = new JSONArray(strLIZJ)).length()) <= 0) {
                    return linkedHashMap;
                }
                ArrayList arrayListLIZ = 086B.LIZIZ(this.LIZ).LIZ();
                Logger.debug();
                for (int i = 0; i < length; i++) {
                    new C98110Iqn();
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    SsWsApp ssWsApp = new SsWsApp();
                    ssWsApp.LIZ(jSONObjectOptJSONObject);
                    if (LIZJ(ssWsApp) && !arrayListLIZ.contains(Integer.valueOf(ssWsApp.getChannelId()))) {
                        linkedHashMap.put(Integer.valueOf(ssWsApp.getChannelId()), ssWsApp);
                    }
                }
                Logger.debug();
                return linkedHashMap;
            }
        }, c97500Ipo, c225921PZw, new C225831PZn(context, new WeakHandler(00fM.Q2(handlerThread), new WeakHandler.IHandler() { // from class: X.1PZz
            public final void handleMsg(Message message) {
            }
        })));
        c225921PZw.LJ = c0iyy;
        return c0iyy;
    }
}
