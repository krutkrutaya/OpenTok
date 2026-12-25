package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0Dbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03350Dbv extends AbstractC03330Dbt {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        String schema = ((C0E5H) xBaseParamModel).getSchema();
        if (schema == null || c0.LJJJJJ(schema)) {
            0JqH.LIZ(completionBlock, 0, "schema is null or empty", (XBaseResultModel) null, 4);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Uri uri = UriProtector.parse(schema);
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames != null) {
                for (String str : queryParameterNames) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C0E5K c0e5kLIZJ = 0GAw.LIZJ(C0E5K.class, r0 != null ? r0.getContainerID() : null);
            c0e5kLIZJ.setQueryItems(linkedHashMap);
            completionBlock.onSuccess(c0e5kLIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "something wrong";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
