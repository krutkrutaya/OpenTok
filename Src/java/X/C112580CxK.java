package X;

import android.app.Application;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import com.lynx.react.bridge.PiperData;
import java.util.Date;

/* renamed from: X.0CxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112580CxK extends AbstractC112560CxI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        0G0Z r1;
        String str;
        IHostContextDepend iHostContextDepend;
        InterfaceC114010Czd interfaceC114010Czd = (InterfaceC114010Czd) xBaseParamModel;
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        Application application = (c85570Bur == null || (iHostContextDepend = c85570Bur.LIZLLL) == null) ? null : iHostContextDepend.getApplication();
        if (application == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String key = interfaceC114010Czd.getKey();
        if (key.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "Key in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String biz = interfaceC114010Czd.getBiz();
        if (biz == null) {
            biz = "";
        }
        try {
            0H5M r12 = 0H5K.LIZ(application);
            Object objLIZIZ = biz.length() == 0 ? r12.LIZIZ(key) : r12.LIZ(biz, key);
            0H5M r2 = 0H5K.LIZ(application);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(key);
            sbLIZ.append("_TIME");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Object objLIZIZ2 = biz.length() == 0 ? r2.LIZIZ(strLIZIZ) : r2.LIZ(biz, strLIZIZ);
            if ((objLIZIZ2 instanceof String) && (str = (String) objLIZIZ2) != null) {
                if (!new Date().before(new Date(CastLongProtector.parseLong(str)))) {
                    int i = C112660CxS.LLJJIJIIJIL;
                    0Y2w.LIZ(application, biz, key);
                    objLIZIZ = null;
                }
            }
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            boolean z = (interfaceC100710CeB == null || (r1 = (0G0Z) interfaceC100710CeB.LIZIZ(0G0Z.class)) == null || !r1.LIZ(getName())) ? false : true;
            InterfaceC114060Czi interfaceC114060CziLIZJ = 0GAw.LIZJ(InterfaceC114060Czi.class, (String) null);
            InterfaceC114060Czi interfaceC114060Czi = interfaceC114060CziLIZJ;
            if (z && !(objLIZIZ instanceof String)) {
                objLIZIZ = new PiperData(objLIZIZ);
            }
            interfaceC114060Czi.setData(objLIZIZ);
            completionBlock.onSuccess(interfaceC114060CziLIZJ, "");
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("failed to properly getStorageItem with exception ");
            sbLIZ2.append(e);
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
        }
    }
}
