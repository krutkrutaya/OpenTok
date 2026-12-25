package X;

import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Drt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08790Drt extends AbstractC08770Drr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC18320EHi interfaceC18320EHi = (InterfaceC18320EHi) xBaseParamModel;
        if (!Intrinsics.LJI(interfaceC18320EHi.getRes(), "poi_detail_data")) {
            InterfaceC18330EHj interfaceC18330EHjLIZJ = 0GAw.LIZJ(InterfaceC18330EHj.class, (String) null);
            InterfaceC18330EHj interfaceC18330EHj = interfaceC18330EHjLIZJ;
            interfaceC18330EHj.setCode(0);
            interfaceC18330EHj.setMsg("unsupported_res");
            completionBlock.onSuccess(interfaceC18330EHjLIZJ, "");
            return;
        }
        String scene = interfaceC18320EHi.getScene();
        String res = interfaceC18320EHi.getRes();
        Bundle bundle = new Bundle();
        for (Map.Entry<String, Object> entry : interfaceC18320EHi.getParams().entrySet()) {
            00fM.LJJIL(entry.getKey(), entry.getValue().toString(), bundle);
        }
        07if.LIZ().getPoiDetailDataPreloadService().LIZ(bundle, new 12Di(scene), new 12Dn(this, scene, res));
        InterfaceC18330EHj interfaceC18330EHjLIZJ2 = 0GAw.LIZJ(InterfaceC18330EHj.class, (String) null);
        InterfaceC18330EHj interfaceC18330EHj2 = interfaceC18330EHjLIZJ2;
        interfaceC18330EHj2.setCode(1);
        interfaceC18330EHj2.setMsg("");
        completionBlock.onSuccess(interfaceC18330EHjLIZJ2, "");
    }
}
