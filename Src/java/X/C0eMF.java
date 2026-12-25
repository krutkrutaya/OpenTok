package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0EMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMF extends C0EMC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Integer num;
        InterfaceC23930EbD interfaceC23930EbD = (InterfaceC23930EbD) xBaseParamModel;
        Number serviceId = interfaceC23930EbD.getServiceId();
        Integer num2 = serviceId instanceof Integer ? (Integer) serviceId : null;
        if (num2 == null) {
            0JqH.LIZ(completionBlock, 0, "serviceId type error", (XBaseResultModel) null, 4);
            return;
        }
        final int iIntValue = num2.intValue();
        Number methodId = interfaceC23930EbD.getMethodId();
        if (!(methodId instanceof Integer) || (num = (Integer) methodId) == null) {
            0JqH.LIZ(completionBlock, 0, "serviceId type error", (XBaseResultModel) null, 4);
            return;
        }
        final int iIntValue2 = num.intValue();
        Map map = 0MLi.LIZIZ;
        if (((LinkedHashMap) map).get(0MLi.LIZ(iIntValue, iIntValue2)) != null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC23940EbE interfaceC23940EbELIZJ = 0GAw.LIZJ(InterfaceC23940EbE.class, r0 != null ? r0.getContainerID() : null);
            interfaceC23940EbELIZJ.setCode(10002);
            completionBlock.onSuccess(interfaceC23940EbELIZJ, "");
            return;
        }
        03uH r5 = 03uH.LIZIZ;
        if (r5.getState() == 03v8.CONNECTION_UNKNOWN) {
            r5.LJIIJ(interfaceC23930EbD.getEnterFrom());
        }
        03xM r1 = new 03xM() { // from class: X.0v4V
            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                HashMap map2 = new HashMap();
                int i = iIntValue;
                int i2 = iIntValue2;
                map2.put("serviceId", Integer.valueOf(i));
                map2.put("methodId", Integer.valueOf(i2));
                map2.put("payload", new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
                06s6.LIZIZ(new C51770Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject(map2)), "poiWsMsgReceived"));
            }
        };
        map.put(0MLi.LIZ(iIntValue, iIntValue2), r1);
        r5.LJFF(iIntValue, iIntValue2, r1);
        03jh r2 = new 03jh() { // from class: X.0v4U
            /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[PHI: r1
  0x0059: PHI (r1v6 int) = (r1v5 int), (r1v7 int) binds: [B:9:0x0014, B:13:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:17:0x005b A[PHI: r0
  0x005b: PHI (r0v9 int) = (r0v8 int), (r0v10 int) binds: [B:7:0x0011, B:11:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJ(X.0It6 r7, org.json.JSONObject r8) {
                /*
                    r6 = this;
                    X.03v8 r0 = r7.LIZIZ
                    r3 = -1
                    if (r0 == 0) goto L1c
                    int[] r1 = X.C0v4T.LIZ
                    int r0 = r0.ordinal()
                    r2 = r1[r0]
                    r0 = 1
                    if (r2 == r0) goto L5d
                    r1 = 2
                    if (r2 == r1) goto L5b
                    r0 = 3
                    if (r2 == r0) goto L59
                    r1 = 4
                    if (r2 == r1) goto L5b
                    r0 = 5
                    if (r2 == r0) goto L59
                L1c:
                    java.util.HashMap r5 = new java.util.HashMap
                    r5.<init>()
                    int r0 = r1
                    int r2 = r2
                    java.lang.String r1 = "serviceId"
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r5.put(r1, r0)
                    java.lang.String r1 = "methodId"
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
                    r5.put(r1, r0)
                    java.lang.String r1 = "status"
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                    r5.put(r1, r0)
                    X.0Ff1 r4 = new X.0Ff1
                    long r2 = java.lang.System.currentTimeMillis()
                    X.0Ft8 r1 = new X.0Ft8
                    org.json.JSONObject r0 = new org.json.JSONObject
                    r0.<init>(r5)
                    r1.<init>(r0)
                    java.lang.String r0 = "poiWsStatusChanged"
                    r4.<init>(r2, r1, r0)
                    X.06s6.LIZIZ(r4)
                    return
                L59:
                    r3 = r1
                    goto L1c
                L5b:
                    r3 = r0
                    goto L1c
                L5d:
                    r3 = 0
                    goto L1c
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0v4U.LJ(X.0It6, org.json.JSONObject):void");
            }
        };
        0MLi.LIZ.put(0MLi.LIZ(iIntValue, iIntValue2), r2);
        r5.LIZJ(r2);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC23940EbE interfaceC23940EbELIZJ2 = 0GAw.LIZJ(InterfaceC23940EbE.class, r02 != null ? r02.getContainerID() : null);
        interfaceC23940EbELIZJ2.setCode(10001);
        completionBlock.onSuccess(interfaceC23940EbELIZJ2, "");
    }
}
