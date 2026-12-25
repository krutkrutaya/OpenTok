package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225841KhE extends AbstractC225811KhB {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String containerID;
        InterfaceC225851KhF interfaceC225851KhF = (InterfaceC225851KhF) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        0Wev r02 = iGamePartnershipServiceLIZJ != null ? iGamePartnershipServiceLIZJ.oj0() : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r02 != null) {
            boolean zLJI = Intrinsics.LJI(interfaceC225851KhF.getDataType(), "COMMON");
            boolean zLJI2 = Intrinsics.LJI(interfaceC225851KhF.getType(), "GET");
            Intrinsics.LJI(interfaceC225851KhF.getType(), "EVENT");
            interfaceC225851KhF.getEventParams();
            String keyPath = interfaceC225851KhF.getKeyPath();
            String value = interfaceC225851KhF.getValue();
            if (value == null) {
                value = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pairLIZIZ = 0Wev.LIZIZ(containerID, keyPath, zLJI, value, zLJI2);
            if (pairLIZIZ != null) {
                if (((Boolean) pairLIZIZ.getFirst()).booleanValue()) {
                    InterfaceC225821KhC interfaceC225821KhCLIZJ = 0GAw.LIZJ(InterfaceC225821KhC.class, (String) null);
                    interfaceC225821KhCLIZJ.setResult((String) pairLIZIZ.getSecond());
                    completionBlock.onSuccess(interfaceC225821KhCLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    return;
                } else {
                    String str2 = (String) pairLIZIZ.getSecond();
                    if (str2 != null) {
                        str = str2;
                    }
                }
            }
        }
        0JqH.LIZ(completionBlock, -1, str, (XBaseResultModel) null, 4);
    }
}
