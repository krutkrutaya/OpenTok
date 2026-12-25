package X;

import com.ss.android.ugc.aweme.compliance.api.settings.DataOperationStrategy;
import com.ss.android.ugc.aweme.compliance.api.settings.NetworkConfig;
import com.ss.android.ugc.aweme.compliance.api.settings.NetworkDataConfig;
import com.ss.android.ugc.aweme.compliance.api.settings.SettingsModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.compliance.IKidsSettingsService;
import com.ss.android.ugc.aweme.net.model.ScopeEnum;
import com.ss.android.ugc.aweme.net.model.UnexpectedConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.07O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07O4 {
    public static void LIZ(InterfaceC281607Na interfaceC281607Na) {
        synchronized (C283507Nt.LIZIZ) {
            String simpleName = interfaceC281607Na.getClass().getSimpleName();
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList = C283507Nt.LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator<InterfaceC281607Na> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                InterfaceC281607Na next = it.next();
                if (Intrinsics.LJI(next.getClass().getSimpleName(), simpleName)) {
                    arrayList.add(next);
                }
            }
            CopyOnWriteArrayList<InterfaceC281607Na> copyOnWriteArrayList2 = C283507Nt.LIZLLL;
            copyOnWriteArrayList2.removeAll(arrayList);
            copyOnWriteArrayList2.add(interfaceC281607Na);
        }
    }

    public static List LIZIZ(UnexpectedConfig[] unexpectedConfigArr) {
        if (unexpectedConfigArr != null) {
            ArrayList arrayList = new ArrayList();
            for (UnexpectedConfig unexpectedConfig : unexpectedConfigArr) {
                0IEe r1 = ScopeEnum.Companion;
                int i = unexpectedConfig.scope;
                r1.getClass();
                if (0IEe.LIZ(i)) {
                    arrayList.add(unexpectedConfig);
                }
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            if (listLLIIL != null) {
                return listLLIIL;
            }
        }
        return C03FD.INSTANCE;
    }

    public static boolean LIZJ() {
        SettingsModel settingsModel;
        if (((Boolean) C325407dw.LIZ.getValue()).booleanValue()) {
            return false;
        }
        boolean zLIZJ = 02yK.LIZJ();
        if (!C283507Nt.LIZ.getValue().booleanValue() || !0Y41.LIZ().enableNetworkMonitor || !zLIZJ) {
            return false;
        }
        IKidsSettingsService iKidsSettingsService = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
        if (iKidsSettingsService == null || (settingsModel = iKidsSettingsService.LIZ()) == null) {
            settingsModel = new SettingsModel(false, false, new NetworkConfig(false, 02y9.LJII(), new NetworkDataConfig(false, (DataOperationStrategy) null, (DataOperationStrategy) null, (DataOperationStrategy) null, 15, (DefaultConstructorMarker) null)), 02y9.LJII());
        }
        return !settingsModel.networkConfig.enabled;
    }

    public static void LIZLLL(String str, String str2, Exception exc) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (str != null && !c0.LJJJJJ(str)) {
                jSONObject.put("url", str);
            }
            jSONObject.put("exception_name", exc.getClass().getSimpleName());
            String message = exc.getMessage();
            if (message == null) {
                message = "unknown";
            }
            jSONObject.put("exception_message", message);
            jSONObject.put("monitor_method", str2);
            C03T9.LJ(0boh.NATIVE_NETWORK_MONITOR_EXCEPTION_LOG.getLogType(), jSONObject);
            C02zH<Boolean> c02zH = C283507Nt.LIZ;
            00fM.I3(jSONObject);
        } catch (Exception unused) {
        }
    }
}
