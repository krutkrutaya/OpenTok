package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.xbridge.AbsPipoIsAppInstalledMethodIDL;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Ebd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24190Ebd extends AbsPipoIsAppInstalledMethodIDL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Unit unit;
        InterfaceC33460Eqa interfaceC33460Eqa = (InterfaceC33460Eqa) xBaseParamModel;
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_check_app_installed_enable", true)) {
                Type type = new 0VMS().getType();
                04Ua r1 = 04Ua.LIZ;
                String appList = interfaceC33460Eqa.getAppList();
                r1.getClass();
                List<AbsPipoIsAppInstalledMethodIDL.AppInfo> list = (List) 04Ua.LIZJ(appList, type);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (AbsPipoIsAppInstalledMethodIDL.AppInfo appInfo : list) {
                    if (0qIr.LIZ(appInfo.appName)) {
                        linkedHashMap.put(appInfo.appName, 1GJE.LIZJ(appInfo.packageName, appInfo.schema) ? "1" : "0");
                    }
                }
                InterfaceC33500Eqe interfaceC33500EqeLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC33500Eqe.class));
                04Ua.LIZ.getClass();
                interfaceC33500EqeLIZLLL.setCheckResult(04Ua.LJI(linkedHashMap));
                completionBlock.onSuccess(interfaceC33500EqeLIZLLL, "");
            } else {
                0JqH.LIZ(completionBlock, -4, "check installed is refused by settings", (XBaseResultModel) null, 4);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0JqH.LIZ(completionBlock, -3, String.valueOf(th2.getMessage()), (XBaseResultModel) null, 4);
        }
    }
}
