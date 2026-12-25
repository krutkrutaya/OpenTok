package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Map;

/* renamed from: X.0EZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZ4 extends AbstractC22850EYt {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (!((r0 != null ? r0.getView() : null) instanceof WebView)) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (!((r02 != null ? r02.getView() : null) instanceof LynxView)) {
                0JqH.LIZ(completionBlock, 0, "RequestLocationAvailability get wrong view", (XBaseResultModel) null, 4);
                return;
            }
        }
        String hybridUrl = getHybridUrl(r10);
        if (hybridUrl == null) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationAvailability get wrong url", (XBaseResultModel) null, 4);
            return;
        }
        Uri uri = UriProtector.parse(hybridUrl);
        String path = uri.getPath();
        String host = uri.getHost();
        if (!1EHW.LIZ(r10, path, host) && !1EHW.LIZIZ(r10, path, host)) {
            0JqH.LIZ(completionBlock, 0, "RequestLocationAvailability get wrong path", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Map mapLIZ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZ();
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC23610Eah interfaceC23610EahLIZJ = 0GAw.LIZJ(InterfaceC23610Eah.class, r03 != null ? r03.getContainerID() : null);
            InterfaceC23610Eah interfaceC23610Eah = interfaceC23610EahLIZJ;
            String str = (String) mapLIZ.get("enable_location");
            interfaceC23610Eah.setEnableLocation(str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null);
            String str2 = (String) mapLIZ.get("system_is_precise");
            interfaceC23610Eah.setSystemIsPrecise(str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null);
            String str3 = (String) mapLIZ.get("inapp_is_precise");
            interfaceC23610Eah.setInappIsPrecise(str3 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str3)) : null);
            String str4 = (String) mapLIZ.get("is_location_system_permission");
            interfaceC23610Eah.setLocationSystemPermission(str4 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str4)) : null);
            completionBlock.onSuccess(interfaceC23610EahLIZJ, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get params exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
