package com.bytedance.pumbaa.hybrid.governance.jsb;

import X.0H5P;
import X.0H5S;
import X.0H5W;
import X.0H5X;
import X.AnonymousClass0742;
import X.C107606Hi;
import X.C107806Hk;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JSBridgeIFrameGovServiceImpl implements SparkSecurityJSBService {
    public final AnonymousClass0742 LIZ;

    public JSBridgeIFrameGovServiceImpl(AnonymousClass0742 anonymousClass0742) {
        this.LIZ = anonymousClass0742;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService
    public C107606Hi handleDidExecuteJSBridgeMethodEvent(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService
    public C107606Hi handleWillExecuteJSBridgeMethodEvent(C107806Hk c107806Hk) {
        0H5P r5 = new 0H5W();
        Object obj = c107806Hk.LJFF.get("mainframeURL");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = c107806Hk.LJFF.get("iframeURL");
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = c107806Hk.LJFF.get("JSBName");
        ((0H5W) r5).LIZ = new 0H5X(str, str2, obj3 instanceof String ? (String) obj3 : null, c107806Hk);
        0H5S r0 = this.LIZ.LIZ(r5);
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }
}
