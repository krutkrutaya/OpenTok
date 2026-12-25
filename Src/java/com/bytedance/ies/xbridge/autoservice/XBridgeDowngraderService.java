package com.bytedance.ies.xbridge.autoservice;

import X.03BU;
import X.0B8O;
import X.0Dfx;
import X.0FDC;
import X.0FkH;
import X.0Ft8;
import X.0G9r;
import X.0pe2;
import X.0qRu;
import X.1EH9;
import X.C108060Cq2;
import X.EnumC110410Ctp;
import X.InterfaceC83670Brn;
import com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService;
import com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider;
import com.lynx.react.bridge.ReadableMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class XBridgeDowngraderService implements IXBridgeDowngraderService, IXBridgeDowngraderServiceProvider {
    public final ConcurrentHashMap<String, InterfaceC83670Brn> nameToXBridgeMap = new ConcurrentHashMap<>();

    private final JSONObject changeParamsToJSONObject(0FkH r3) {
        JSONObject jSONObjectLIZJ;
        Object obj = r3.LJIIIIZZ;
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        if (!(obj instanceof ReadableMap)) {
            if (!(obj instanceof Map)) {
                return new JSONObject();
            }
            Map map = (Map) obj;
            return (map == null || (jSONObjectLIZJ = 0G9r.LIZJ(map)) == null) ? new JSONObject() : jSONObjectLIZJ;
        }
        ReadableMap readableMap = (ReadableMap) obj;
        ReadableMap readableMapUnWrapperParams = unWrapperParams(readableMap);
        if (readableMapUnWrapperParams != null) {
            readableMap = readableMapUnWrapperParams;
        }
        return 0pe2.LIZLLL(readableMap.asHashMap());
    }

    private final 1EH9 createXBridgeCallback(C108060Cq2 c108060Cq2, 0FkH r3, 0FDC r4) {
        return new 0qRu(this, c108060Cq2, r4);
    }

    private final 0Dfx createXBridgeParams(C108060Cq2 c108060Cq2, 0FkH r4) {
        return new 0Ft8(changeParamsToJSONObject(r4));
    }

    private final EnumC110410Ctp getPlatformByBridgeContext(C108060Cq2 c108060Cq2) {
        0B8O r1 = c108060Cq2.LJIILJJIL;
        return r1 == 0B8O.LYNX ? EnumC110410Ctp.LYNX : r1 == 0B8O.WEB ? EnumC110410Ctp.WEB : EnumC110410Ctp.ALL;
    }

    private final ReadableMap unWrapperParams(ReadableMap readableMap) {
        ReadableMap map;
        return (readableMap == null || (map = readableMap.getMap("data")) == null) ? readableMap : map;
    }

    public final Object changeDataToEnginePlatform(C108060Cq2 c108060Cq2, Map<String, Object> map) {
        0B8O r1 = c108060Cq2.LJIILJJIL;
        return r1 == 0B8O.WEB ? 0G9r.LIZJ(map) : r1 == 0B8O.LYNX ? 0G9r.LIZ(map) : map;
    }

    public final ConcurrentHashMap<String, InterfaceC83670Brn> getNameToXBridgeMap() {
        return this.nameToXBridgeMap;
    }

    public final String printException(Throwable th) {
        return 03BU.LJJJJL(th.getStackTrace(), "\n", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
    }

    @Override // com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider
    public IXBridgeDowngraderService provideIXBridgeDowngraderService() {
        return new XBridgeDowngraderService();
    }

    @Override // com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService
    public void release() {
        Iterator<Map.Entry<String, InterfaceC83670Brn>> it = this.nameToXBridgeMap.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().release();
        }
        this.nameToXBridgeMap.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[RETURN] */
    @Override // com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean startXBridgeDownGrade(X.C108060Cq2 r7, X.0FkH r8, X.0FDC r9) throws java.lang.IllegalAccessException, java.lang.InstantiationException {
        /*
            r6 = this;
            X.0Ctp r2 = r6.getPlatformByBridgeContext(r7)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Brn> r1 = r6.nameToXBridgeMap
            java.lang.String r0 = r8.LJFF
            boolean r0 = r1.contains(r0)
            r5 = 0
            if (r0 == 0) goto L26
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Brn> r1 = r6.nameToXBridgeMap
            java.lang.String r0 = r8.LJFF
            java.lang.Object r4 = r1.get(r0)
            X.0Brn r4 = (X.InterfaceC83670Brn) r4
        L19:
            if (r4 == 0) goto L57
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Brn> r1 = r6.nameToXBridgeMap
            java.lang.String r0 = r8.LJFF
            r1.put(r0, r4)
        L22:
            r3 = 0
            if (r4 != 0) goto L59
            return r3
        L26:
            java.lang.String r4 = r8.LJFF
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Ctq> r3 = X.C110400Cto.LIZIZ
            java.lang.String r1 = "DEFAULT"
            java.lang.Object r0 = r3.get(r1)
            if (r0 == 0) goto L57
            java.lang.Object r1 = r3.get(r1)
            X.0Ctq r1 = (X.C110420Ctq) r1
            if (r1 == 0) goto L57
            X.0Ctp r0 = X.EnumC110410Ctp.NONE
            if (r2 == r0) goto L57
            java.util.concurrent.ConcurrentHashMap<X.0Ctp, java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Class<? extends X.0Brn>>> r0 = r1.LIZ
            java.lang.Object r0 = r0.get(r2)
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            if (r0 == 0) goto L57
            java.lang.Object r0 = r0.get(r4)
            java.lang.Class r0 = (java.lang.Class) r0
            if (r0 == 0) goto L57
            java.lang.Object r4 = r0.newInstance()
            X.0Brn r4 = (X.InterfaceC83670Brn) r4
            goto L19
        L57:
            r4 = r5
            goto L22
        L59:
            X.04OA r0 = r7.LIZ
            if (r0 == 0) goto L7b
            X.0CqY r1 = r0.LJ
            if (r1 == 0) goto L7b
            java.lang.Class<X.04GH> r0 = X.04GH.class
            java.lang.Object r0 = r1.LIZIZ(r0)
            X.04GH r0 = (X.04GH) r0
            if (r0 == 0) goto L7b
            r4.LIZIZ(r0)
            X.0Dfx r1 = r6.createXBridgeParams(r7, r8)
            X.1EH9 r0 = r6.createXBridgeCallback(r7, r8, r9)
            r4.LIZ(r1, r0, r2)
            r0 = 1
            return r0
        L7b:
            X.0Btc r2 = r8.LJJIFFI
            java.lang.String r1 = "XBridgeDowngrade_error"
            java.lang.String r0 = "XContextProviderFactory is null"
            r2.LIZ(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xbridge.autoservice.XBridgeDowngraderService.startXBridgeDownGrade(X.0Cq2, X.0FkH, X.0FDC):boolean");
    }
}
