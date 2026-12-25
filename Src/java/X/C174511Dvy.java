package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.lynx.RavenModule;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.PiperData;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxView;

/* renamed from: X.1Dvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174511Dvy extends 13iR {
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ RavenModule LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174511Dvy(String str, String str2, RavenModule ravenModule) {
        super(str, str2);
        this.LIZJ = str;
        this.LIZLLL = ravenModule;
    }

    public final void LIZ(RavenData<Object> ravenData) {
        LynxBackgroundRuntime lynxBackgroundRuntime;
        PiperData piperDataLIZIZ = PiperData.LIZIZ(0H4f.LJ(ravenData));
        if (piperDataLIZIZ.LIZJ()) {
            return;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        String str = this.LIZJ;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("key", str);
        javaOnlyMap.put("data", piperDataLIZIZ);
        javaOnlyArray.pushMap(javaOnlyMap);
        0Cq2 r2 = this.LIZLLL.bridgeContext;
        LynxView lynxView = r2 != null ? r2.LJFF : null;
        if (lynxView != null) {
            lynxView.sendGlobalEvent("raven_data_update", javaOnlyArray);
        } else {
            if (r2 == null || (lynxBackgroundRuntime = r2.LJI) == null) {
                return;
            }
            lynxBackgroundRuntime.LJ("raven_data_update", javaOnlyArray);
        }
    }
}
