package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32370Eop extends AbstractC32360Eoo {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String containerID;
        Integer num;
        InterfaceC38630Eyv interfaceC38630Eyv = (InterfaceC38630Eyv) xBaseParamModel;
        String shareDataSourceScene = interfaceC38630Eyv.getShareDataSourceScene();
        if (!(shareDataSourceScene.length() > 0)) {
            shareDataSourceScene = "default";
        }
        Number sourceAction = interfaceC38630Eyv.getSourceAction();
        int value = (!(sourceAction instanceof Integer) || (num = (Integer) sourceAction) == null) ? 0HS7.SOURCE_ACTION_JSB.getValue() : num.intValue();
        if (!0IIO.LIZ() || (Intrinsics.LJI(shareDataSourceScene, "ecom_cut_price") && ((Number) 1Ezn.LIZ.getValue()).intValue() != 1)) {
            0Abj.LIZLLL(false, new 0VCd(shareDataSourceScene));
            0JqH.LIZ(completionBlock, 0, "multi-scene source not supported", (XBaseResultModel) null, 4);
            return;
        }
        0GDV.LIZLLL(value, (0ZQT) null, shareDataSourceScene, (String) null);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            containerID = "";
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC38640Eyw.class, containerID), "");
    }
}
