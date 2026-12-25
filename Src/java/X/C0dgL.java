package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.IRewardAdPreRequestAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGL extends C0DGJ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        1Qyh r0;
        1RVI r2;
        JSONObject jSONObject;
        Object objOpt;
        String str;
        List<String> params = ((InterfaceC120230DNb) xBaseParamModel).getParams();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = params.iterator();
        while (true) {
            1RVp r10 = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            try {
                jSONObject = new JSONObject(str2);
                objOpt = jSONObject.opt("task_id");
            } catch (JSONException unused) {
                if (0 != 0) {
                }
            }
            if ((objOpt instanceof String) && (str = (String) objOpt) != null && str.length() != 0) {
                r10 = new 1RVp(str, jSONObject.optInt("completed_times", 0), str2);
                arrayList.add(r10);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            0JqH.LIZ(completionBlock, 0, "no valid reward ad tasks", (XBaseResultModel) null, 4);
            return;
        }
        IRewardAdPreRequestAdapterFactory iRewardAdPreRequestAdapterFactory = (IRewardAdPreRequestAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdPreRequestAdapterFactory.class, false, false, false, 14, null);
        if (iRewardAdPreRequestAdapterFactory == null || (r0 = iRewardAdPreRequestAdapterFactory.LIZ()) == null || (r2 = r0.LL) == null) {
            0JqH.LIZ(completionBlock, 0, "reward ad pre-request manager is null", (XBaseResultModel) null, 4);
        } else {
            r2.requestWithConfig(new 1RVH(1RVB.TASK_CENTER, arrayList2), "commerce", (Function1) null);
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC120280DNg.class, (String) null), "");
        }
    }
}
