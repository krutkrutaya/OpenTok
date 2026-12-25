package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Locale;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Ep8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32560Ep8 extends AbstractC32550Ep7 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Integer num;
        String str;
        InterfaceC38690Ez1 interfaceC38690Ez1 = (InterfaceC38690Ez1) xBaseParamModel;
        if (c0.LJJJJJ(interfaceC38690Ez1.getProducerName()) || c0.LJJJJJ(interfaceC38690Ez1.getFeatureName()) || c0.LJJJJJ(interfaceC38690Ez1.getDataSetName())) {
            0JqH.LIZ(completionBlock, -3, "invalid required parameter", (XBaseResultModel) null, 4);
            return;
        }
        String lowerCase = interfaceC38690Ez1.getSourceType().toLowerCase(Locale.ROOT);
        switch (lowerCase.hashCode()) {
            case -2030680423:
                if (lowerCase.equals("solaria")) {
                    num = 3;
                    break;
                }
                0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
            case -1052618729:
                if (lowerCase.equals("native")) {
                    num = 0;
                    break;
                }
                0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
            case -987979858:
                if (lowerCase.equals("pitaya")) {
                    num = 1;
                    break;
                }
                0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
            case 1916528071:
                if (lowerCase.equals("ttmachine")) {
                    num = 2;
                    break;
                }
                0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
            default:
                0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
        }
        if (num != null) {
            try {
                String paramsJsonString = interfaceC38690Ez1.getParamsJsonString();
                JSONObject jSONObject = (paramsJsonString == null || !(c0.LJJJJJ(paramsJsonString) ^ true)) ? null : new JSONObject(paramsJsonString);
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer = 049X.LIZ().getProducer(interfaceC38690Ez1.getProducerName(), num.intValue());
                if (producer == null) {
                    0JqH.LIZ(completionBlock, 0, "producer not found", (XBaseResultModel) null, 4);
                    return;
                }
                ReturnCode returnCode = new ReturnCode(-1, -1);
                Object feature = producer.getFeature(interfaceC38690Ez1.getFeatureName(), jSONObject, interfaceC38690Ez1.getDataSetName(), returnCode);
                int i = returnCode.code;
                if (i != 200) {
                    if (i == 1) {
                        str = "feature not found";
                    } else if (i == 2) {
                        str = "feature value is empty";
                    } else if (i == 4) {
                        str = "producer is not ready";
                    }
                    0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
                    return;
                }
                if (feature != null) {
                    039j r1 = 02zz.LIZ(InterfaceC38710Ez3.class);
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    String containerID = r0 != null ? r0.getContainerID() : null;
                    if (containerID == null) {
                        containerID = "";
                    }
                    InterfaceC38710Ez3 interfaceC38710Ez3LIZJ = 0HHA.LIZJ(containerID, r1);
                    interfaceC38710Ez3LIZJ.setValue(feature);
                    completionBlock.onSuccess(interfaceC38710Ez3LIZJ, "");
                    return;
                }
                str = "internal error";
                0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
                return;
            } catch (Exception unused) {
                0JqH.LIZ(completionBlock, 0, "internal error", (XBaseResultModel) null, 4);
                return;
            }
        }
        0JqH.LIZ(completionBlock, -3, "unsupported sourceType", (XBaseResultModel) null, 4);
    }
}
