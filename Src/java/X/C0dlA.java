package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLA extends C0DL7 {
    public final long LLJJIJIIJIL = 10000;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        String str;
        0Dl9 r0 = (0Dl9) xBaseParamModel;
        String prefetchKey = r0.getPrefetchKey();
        String apiPath = r0.getApiPath();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Number timeout = r0.getTimeout();
            long jLongValue = timeout != null ? timeout.longValue() : this.LLJJIJIIJIL;
            PthreadTimer pthreadTimer = new PthreadTimer("GetNativePrefetchResultMethod");
            1CbW r6 = (1CbW) ((LinkedHashMap) 0FDe.LIZ).get(prefetchKey);
            if (r6 != null) {
                pthreadTimer.schedule(new 1Cbk(r6, completionBlock, prefetchKey, apiPath), jLongValue);
                1CbT r10 = new 1CbT(pthreadTimer, r6, jCurrentTimeMillis, apiPath, this, completionBlock, prefetchKey);
                if (r6.LIZJ) {
                    r10.LIZ(new 1CbS(1CbX.EXECUTE_ERROR.getValue()));
                } else {
                    1CbY r2 = (1CbY) r6.LIZIZ.get(apiPath);
                    if (r2 != null) {
                        1CbS r02 = r2.LIZ;
                        if (r02 != null) {
                            r10.LIZ(r02);
                        } else {
                            r2.LIZIZ = r10;
                        }
                    }
                }
                str = prefetchKey;
            } else {
                str = prefetchKey;
                try {
                    1CbR.LIZIZ("bridge_called", "fail", prefetchKey, apiPath, (Integer) null, "jsb_params_wrong", (Long) null, (Long) null, (Long) null, (Map) null, (Map) null, 2000);
                    039j r3 = 02zz.LIZ(0DlE.class);
                    InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                    XBaseResultModel xBaseResultModelLIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r3);
                    0DlE r32 = (0DlE) xBaseResultModelLIZJ;
                    r32.setState(Integer.valueOf(1CbX.EXECUTE_ERROR.getValue()));
                    r32.setResult((Object) null);
                    completionBlock.onSuccess(xBaseResultModelLIZJ, "");
                } catch (Exception e) {
                    e = e;
                    0JqH.LIZ(completionBlock, 0, "call jsb fail", (XBaseResultModel) null, 4);
                    String message = e.getMessage();
                    1CbW r03 = (1CbW) ((LinkedHashMap) 0FDe.LIZ).get(str);
                    1CbR.LIZIZ("bridge_called", "fail", str, apiPath, (Integer) null, message, (Long) null, (Long) null, (Long) null, (Map) null, r03 != null ? r03.LJI : null, 976);
                    07Az.LIZ(new 0G3B(str, apiPath));
                }
            }
        } catch (Exception e2) {
            e = e2;
            str = prefetchKey;
        }
        07Az.LIZ(new 0G3B(str, apiPath));
    }
}
